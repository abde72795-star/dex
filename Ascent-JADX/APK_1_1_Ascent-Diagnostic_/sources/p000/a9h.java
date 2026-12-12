package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a9h implements Handler.Callback, ServiceConnection {

    /* JADX INFO: renamed from: c */
    public final Context f1680c;

    /* JADX INFO: renamed from: d */
    public final Handler f1681d;

    /* JADX INFO: renamed from: e */
    public final HashMap f1682e = new HashMap();

    /* JADX INFO: renamed from: f */
    public HashSet f1683f = new HashSet();

    public a9h(Context context) {
        this.f1680c = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.f1681d = new Handler(handlerThread.getLooper(), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m423a(z8h z8hVar) {
        boolean z;
        ArrayDeque arrayDeque = z8hVar.f120425d;
        ComponentName componentName = z8hVar.f120422a;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (z8hVar.f120423b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.f1680c;
            boolean zBindService = dvson.bindService(context, component, this, 33);
            z8hVar.f120423b = zBindService;
            if (zBindService) {
                z8hVar.f120426e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z = z8hVar.f120423b;
        }
        if (!z || z8hVar.f120424c == null) {
            m424b(z8hVar);
            return;
        }
        while (true) {
            x8h x8hVar = (x8h) arrayDeque.peek();
            if (x8hVar == null) {
                break;
            }
            try {
                x8hVar.m38882a(z8hVar.f120424c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
            } catch (RemoteException e) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        m424b(z8hVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m424b(z8h z8hVar) {
        ComponentName componentName = z8hVar.f120422a;
        ArrayDeque arrayDeque = z8hVar.f120425d;
        Handler handler = this.f1681d;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = z8hVar.f120426e;
        int i2 = i + 1;
        z8hVar.f120426e = i2;
        if (i2 <= 6) {
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), (1 << i) * 1000);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + z8hVar.f120426e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        llb llbVar = null;
        if (i == 0) {
            x8h x8hVar = (x8h) message.obj;
            String string = Settings.Secure.getString(this.f1680c.getContentResolver(), "enabled_notification_listeners");
            synchronized (b9h.f5896c) {
                if (string != null) {
                    try {
                        if (!string.equals(b9h.f5897d)) {
                            String[] strArrSplit = string.split(StringUtils.PROCESS_POSTFIX_DELIMITER, -1);
                            HashSet hashSet2 = new HashSet(strArrSplit.length);
                            for (String str : strArrSplit) {
                                ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                                if (componentNameUnflattenFromString != null) {
                                    hashSet2.add(componentNameUnflattenFromString.getPackageName());
                                }
                            }
                            b9h.f5898e = hashSet2;
                            b9h.f5897d = string;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                hashSet = b9h.f5898e;
            }
            if (!hashSet.equals(this.f1683f)) {
                this.f1683f = hashSet;
                List<ResolveInfo> listQueryIntentServices = this.f1680c.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet<ComponentName> hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName);
                        }
                    }
                }
                for (ComponentName componentName2 : hashSet3) {
                    if (!this.f1682e.containsKey(componentName2)) {
                        HashMap map = this.f1682e;
                        z8h z8hVar = new z8h();
                        z8hVar.f120423b = false;
                        z8hVar.f120425d = new ArrayDeque();
                        z8hVar.f120426e = 0;
                        z8hVar.f120422a = componentName2;
                        map.put(componentName2, z8hVar);
                    }
                }
                Iterator it = this.f1682e.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        z8h z8hVar2 = (z8h) entry.getValue();
                        if (z8hVar2.f120423b) {
                            this.f1680c.unbindService(this);
                            z8hVar2.f120423b = false;
                        }
                        z8hVar2.f120424c = null;
                        it.remove();
                    }
                }
            }
            for (z8h z8hVar3 : this.f1682e.values()) {
                z8hVar3.f120425d.add(x8hVar);
                m423a(z8hVar3);
            }
        } else if (i == 1) {
            y8h y8hVar = (y8h) message.obj;
            ComponentName componentName3 = y8hVar.f100238a;
            IBinder iBinder = y8hVar.f100239b;
            z8h z8hVar4 = (z8h) this.f1682e.get(componentName3);
            if (z8hVar4 != null) {
                int i2 = klb.f48015c;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(llb.f58062a9);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof llb)) {
                        jlb jlbVar = new jlb();
                        jlbVar.f45282c = iBinder;
                        llbVar = jlbVar;
                    } else {
                        llbVar = (llb) iInterfaceQueryLocalInterface;
                    }
                }
                z8hVar4.f120424c = llbVar;
                z8hVar4.f120426e = 0;
                m423a(z8hVar4);
                return true;
            }
        } else if (i == 2) {
            z8h z8hVar5 = (z8h) this.f1682e.get((ComponentName) message.obj);
            if (z8hVar5 != null) {
                if (z8hVar5.f120423b) {
                    this.f1680c.unbindService(this);
                    z8hVar5.f120423b = false;
                }
                z8hVar5.f120424c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            z8h z8hVar6 = (z8h) this.f1682e.get((ComponentName) message.obj);
            if (z8hVar6 != null) {
                m423a(z8hVar6);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        y8h y8hVar = new y8h();
        y8hVar.f100238a = componentName;
        y8hVar.f100239b = iBinder;
        this.f1681d.obtainMessage(1, y8hVar).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f1681d.obtainMessage(2, componentName).sendToTarget();
    }
}
