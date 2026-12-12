package p000;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Trace;
import android.util.Base64;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.unity3d.ads.metadata.MediationMetaData;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class en9 {

    /* JADX INFO: renamed from: k */
    public static final Object f27331k = new Object();

    /* JADX INFO: renamed from: l */
    public static final xa1 f27332l = new xa1(0);

    /* JADX INFO: renamed from: a */
    public final Context f27333a;

    /* JADX INFO: renamed from: b */
    public final String f27334b;

    /* JADX INFO: renamed from: c */
    public final zn9 f27335c;

    /* JADX INFO: renamed from: d */
    public final q45 f27336d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f27337e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f27338f;

    /* JADX INFO: renamed from: g */
    public final h8d f27339g;

    /* JADX INFO: renamed from: h */
    public final skk f27340h;

    /* JADX INFO: renamed from: i */
    public final CopyOnWriteArrayList f27341i;

    /* JADX INFO: renamed from: j */
    public final CopyOnWriteArrayList f27342j;

    public en9(zn9 zn9Var, Context context, String str) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f27337e = atomicBoolean;
        this.f27338f = new AtomicBoolean();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        this.f27341i = copyOnWriteArrayList;
        this.f27342j = new CopyOnWriteArrayList();
        this.f27333a = context;
        this.f27334b = str;
        this.f27335c = zn9Var;
        nr1 nr1Var = jn9.f45516c;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        y35 y35Var = new y35();
        y35Var.f99782a = ComponentDiscoveryService.class;
        z35 z35Var = new z35();
        z35Var.f119823a = context;
        z35Var.f119824b = y35Var;
        ArrayList arrayListM46472a = z35Var.m46472a();
        Trace.endSection();
        Trace.beginSection("Runtime");
        h3t h3tVar = h3t.f34358c;
        p45 p45Var = new p45();
        ArrayList arrayList = new ArrayList();
        p45Var.f70962b = arrayList;
        p45Var.f70963c = new ArrayList();
        p45Var.f70964d = f45.f28597a;
        p45Var.f70961a = h3tVar;
        arrayList.addAll(arrayListM46472a);
        FirebaseCommonRegistrar firebaseCommonRegistrar = new FirebaseCommonRegistrar();
        o45 o45Var = new o45();
        o45Var.f65317a = firebaseCommonRegistrar;
        arrayList.add(o45Var);
        ExecutorsRegistrar executorsRegistrar = new ExecutorsRegistrar();
        o45 o45Var2 = new o45();
        o45Var2.f65317a = executorsRegistrar;
        arrayList.add(o45Var2);
        p45Var.m32712a(z25.m46459d(context, Context.class, new Class[0]));
        p45Var.m32712a(z25.m46459d(this, en9.class, new Class[0]));
        p45Var.m32712a(z25.m46459d(zn9Var, zn9.class, new Class[0]));
        p45Var.f70964d = new c45();
        if (ugt.m36657a(context) && jn9.f45517d.get()) {
            p45Var.m32712a(z25.m46459d(nr1Var, nr1.class, new Class[0]));
        }
        q45 q45VarM32713b = p45Var.m32713b();
        this.f27336d = q45VarM32713b;
        Trace.endSection();
        an9 an9Var = new an9();
        an9Var.f2824a = this;
        an9Var.f2825b = context;
        this.f27339g = new h8d(an9Var);
        this.f27340h = q45VarM32713b.mo34693d(aw6.class);
        bn9 bn9Var = new bn9();
        bn9Var.f6943a = this;
        m19566a();
        if (atomicBoolean.get()) {
            i52.f37313g.f37314c.get();
        }
        copyOnWriteArrayList.add(bn9Var);
        Trace.endSection();
    }

    /* JADX INFO: renamed from: c */
    public static en9 m19564c() {
        en9 en9Var;
        synchronized (f27331k) {
            try {
                en9Var = (en9) f27332l.get("[DEFAULT]");
                if (en9Var == null) {
                    StringBuilder sb = new StringBuilder("Default FirebaseApp is not initialized in this process ");
                    String processName = odk.f66005a;
                    if (processName == null) {
                        processName = Application.getProcessName();
                        odk.f66005a = processName;
                    }
                    sb.append(processName);
                    sb.append(". Make sure to call FirebaseApp.initializeApp(Context) first.");
                    throw new IllegalStateException(sb.toString());
                }
                ((aw6) en9Var.f27340h.get()).m2141b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return en9Var;
    }

    /* JADX INFO: renamed from: f */
    public static en9 m19565f(zn9 zn9Var, Context context, String str) {
        en9 en9Var;
        AtomicReference atomicReference = cn9.f9702a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = cn9.f9702a;
            if (atomicReference2.get() == null) {
                cn9 cn9Var = new cn9();
                do {
                    if (atomicReference2.compareAndSet(null, cn9Var)) {
                        i52.m22830a(application);
                        i52 i52Var = i52.f37313g;
                        i52Var.getClass();
                        synchronized (i52Var) {
                            i52Var.f37316e.add(cn9Var);
                        }
                        break;
                    }
                } while (atomicReference2.get() == null);
            }
        }
        String strTrim = str.trim();
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f27331k) {
            xa1 xa1Var = f27332l;
            xa1Var.containsKey(strTrim);
            en9Var = new en9(zn9Var, context, strTrim);
            xa1Var.put(strTrim, en9Var);
        }
        en9Var.m19569e();
        return en9Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m19566a() {
        this.f27338f.get();
    }

    /* JADX INFO: renamed from: b */
    public final Object m19567b(Class cls) {
        m19566a();
        return this.f27336d.mo34691a(cls);
    }

    /* JADX INFO: renamed from: d */
    public final String m19568d() {
        StringBuilder sb = new StringBuilder();
        m19566a();
        byte[] bytes = this.f27334b.getBytes(Charset.defaultCharset());
        sb.append(bytes == null ? null : Base64.encodeToString(bytes, 11));
        sb.append("+");
        m19566a();
        byte[] bytes2 = this.f27335c.f121543b.getBytes(Charset.defaultCharset());
        sb.append(bytes2 != null ? Base64.encodeToString(bytes2, 11) : null);
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public final void m19569e() {
        Context context = this.f27333a;
        boolean zM36657a = ugt.m36657a(context);
        String str = this.f27334b;
        if (zM36657a) {
            StringBuilder sb = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
            m19566a();
            sb.append(str);
            Log.i("FirebaseApp", sb.toString());
            m19566a();
            this.f27336d.m33708i("[DEFAULT]".equals(str));
            ((aw6) this.f27340h.get()).m2141b();
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
        m19566a();
        sb2.append(str);
        Log.i("FirebaseApp", sb2.toString());
        AtomicReference atomicReference = dn9.f24408b;
        if (atomicReference.get() == null) {
            dn9 dn9Var = new dn9();
            dn9Var.f24409a = context;
            while (!atomicReference.compareAndSet(null, dn9Var)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            context.registerReceiver(dn9Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof en9)) {
            return false;
        }
        en9 en9Var = (en9) obj;
        en9Var.m19566a();
        return this.f27334b.equals(en9Var.f27334b);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m19570g() {
        boolean z;
        m19566a();
        pf6 pf6Var = (pf6) this.f27339g.get();
        synchronized (pf6Var) {
            z = pf6Var.f72041a;
        }
        return z;
    }

    public final int hashCode() {
        return this.f27334b.hashCode();
    }

    public final String toString() {
        hih hihVarM23113a = iih.m23113a(this);
        hihVarM23113a.m22266a(this.f27334b, MediationMetaData.KEY_NAME);
        hihVarM23113a.m22266a(this.f27335c, "options");
        return hihVarM23113a.toString();
    }
}
