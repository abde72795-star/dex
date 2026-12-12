package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.android.gms.ads.internal.client.zzfp;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fx20 {

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f30897a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f30898b;

    /* JADX INFO: renamed from: c */
    public gy20 f30899c;

    /* JADX INFO: renamed from: d */
    public bx20 f30900d;

    /* JADX INFO: renamed from: e */
    public Context f30901e;

    /* JADX INFO: renamed from: f */
    public volatile ConnectivityManager f30902f;

    /* JADX INFO: renamed from: g */
    public AtomicBoolean f30903g;

    /* JADX INFO: renamed from: h */
    public cu6 f30904h;

    /* JADX INFO: renamed from: i */
    public AtomicInteger f30905i;

    /* JADX INFO: renamed from: a */
    public static String m20895a(String str, EnumC8117fk enumC8117fk) {
        String strName = enumC8117fk == null ? "NULL" : enumC8117fk.name();
        return AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(strName).length()), str, "#", strName);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m20896b(boolean z) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f489C)).booleanValue()) {
            m20897c(z);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m20897c(boolean z) {
        ConcurrentHashMap concurrentHashMap = this.f30897a;
        try {
            if (z) {
                Iterator it = concurrentHashMap.values().iterator();
                while (it.hasNext()) {
                    ((fy20) it.next()).m20930n();
                }
            } else {
                Iterator it2 = concurrentHashMap.values().iterator();
                while (it2.hasNext()) {
                    ((fy20) it2.next()).f30951g.set(false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x010a A[Catch: all -> 0x004e, TryCatch #1 {all -> 0x004e, blocks: (B:3:0x0001, B:4:0x000f, B:6:0x0015, B:8:0x0034, B:10:0x0042, B:13:0x0051, B:14:0x0057, B:16:0x005f, B:18:0x0073, B:19:0x0082, B:20:0x0086, B:21:0x008a, B:22:0x0094, B:24:0x009a, B:26:0x00ac, B:27:0x00c1, B:28:0x00cb, B:30:0x00d1, B:32:0x00fa, B:38:0x0111, B:40:0x0117, B:34:0x010a, B:35:0x010c, B:44:0x011d, B:36:0x010d, B:37:0x0110), top: B:51:0x0001, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x010d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final synchronized ArrayList m20898d(List list) {
        ArrayList arrayList;
        Queue queue;
        try {
            HashSet hashSet = new HashSet();
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zzfp zzfpVar = (zzfp) it.next();
                String strM20895a = m20895a(zzfpVar.f13478c, EnumC8117fk.m20562a(zzfpVar.f13479d));
                hashSet.add(strM20895a);
                ConcurrentHashMap concurrentHashMap = this.f30897a;
                fy20 fy20Var = (fy20) concurrentHashMap.get(strM20895a);
                if (fy20Var == null) {
                    ConcurrentHashMap concurrentHashMap2 = this.f30898b;
                    if (concurrentHashMap2.containsKey(strM20895a)) {
                        fy20 fy20Var2 = (fy20) concurrentHashMap2.get(strM20895a);
                        if (((zzfp) fy20Var2.f30949e.get()).equals(zzfpVar)) {
                            fy20Var2.m20917a(zzfpVar.f13481f);
                            fy20Var2.m20930n();
                            concurrentHashMap.put(strM20895a, fy20Var2);
                            concurrentHashMap2.remove(strM20895a);
                        } else {
                            arrayList.add(zzfpVar);
                        }
                    } else {
                        arrayList.add(zzfpVar);
                    }
                } else if (((zzfp) fy20Var.f30949e.get()).equals(zzfpVar)) {
                    fy20Var.m20917a(zzfpVar.f13481f);
                } else {
                    this.f30898b.put(strM20895a, fy20Var);
                    concurrentHashMap.remove(strM20895a);
                    arrayList.add(zzfpVar);
                }
            }
            Iterator it2 = this.f30897a.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains((String) entry.getKey())) {
                    this.f30898b.put((String) entry.getKey(), (fy20) entry.getValue());
                    it2.remove();
                }
            }
            Iterator it3 = this.f30898b.entrySet().iterator();
            while (it3.hasNext()) {
                fy20 fy20Var3 = (fy20) ((Map.Entry) it3.next()).getValue();
                fy20Var3.f30951g.set(false);
                fy20Var3.f30960p.set(false);
                c4z c4zVar = a5z.f523E;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    queue = fy20Var3.f30954j;
                    synchronized (queue) {
                        queue.clear();
                    }
                } else {
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f540F)).booleanValue()) {
                        queue = fy20Var3.f30954j;
                        synchronized (queue) {
                            queue.clear();
                        }
                    }
                }
                if (!fy20Var3.m20928l()) {
                    it3.remove();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m20899e(String str, EnumC8117fk enumC8117fk) {
        boolean z;
        try {
            this.f30904h.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            fy20 fy20VarM20901g = m20901g(str, enumC8117fk);
            z = fy20VarM20901g != null && fy20VarM20901g.m20928l();
            Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
            ix20 ix20Var = new ix20(new hx20(str, enumC8117fk));
            int iM20935s = 0;
            bx20 bx20Var = this.f30900d;
            int iM20934r = fy20VarM20901g == null ? 0 : fy20VarM20901g.m20934r();
            if (fy20VarM20901g != null) {
                iM20935s = fy20VarM20901g.m20935s();
            }
            bx20Var.m3329c(iM20934r, iM20935s, jCurrentTimeMillis, lValueOf, fy20VarM20901g != null ? fy20VarM20901g.m20931o() : null, ix20Var, "1");
        } catch (Throwable th) {
            throw th;
        }
        return z;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized Object m20900f(EnumC8117fk enumC8117fk, Class cls, String str) {
        ix20 ix20Var = new ix20(new hx20(str, enumC8117fk));
        bx20 bx20Var = this.f30900d;
        this.f30904h.getClass();
        bx20Var.m3333g("poll_ad", "ppac_ts", System.currentTimeMillis(), -1, -1, null, ix20Var, "1");
        fy20 fy20VarM20901g = m20901g(str, enumC8117fk);
        if (fy20VarM20901g == null) {
            return null;
        }
        try {
            String strM20931o = fy20VarM20901g.m20931o();
            Object objM20929m = fy20VarM20901g.m20929m();
            Object objCast = objM20929m == null ? null : cls.cast(objM20929m);
            if (objCast != null) {
                bx20Var.m3330d(System.currentTimeMillis(), fy20VarM20901g.m20934r(), fy20VarM20901g.m20935s(), strM20931o, ix20Var, "1");
            }
            return objCast;
        } catch (ClassCastException e) {
            fr60.f30317A.f30325h.m34193d("PreloadAdManager.pollAd", e);
            we10.m37964b("Unable to cast ad to the requested type:".concat(cls.getName()), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized fy20 m20901g(String str, EnumC8117fk enumC8117fk) {
        return (fy20) this.f30897a.get(m20895a(str, enumC8117fk));
    }
}
