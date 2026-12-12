package p000;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.google.android.gms.internal.measurement.zzlr;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class r360 implements gmp {

    /* JADX INFO: renamed from: c */
    public final String f76939c;

    /* JADX INFO: renamed from: d */
    public final w960 f76940d;

    /* JADX INFO: renamed from: e */
    public volatile int f76941e = -1;

    /* JADX INFO: renamed from: f */
    public qb60 f76942f;

    public r360(String str, w960 w960Var) {
        this.f76939c = str;
        this.f76940d = w960Var;
    }

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object mo21920a() {
        return Double.valueOf(-3.0d);
    }

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object mo20112b(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object mo20113c(Object obj) {
        return (Boolean) obj;
    }

    /* JADX INFO: renamed from: d */
    public abstract Object mo20114d();

    /* JADX INFO: renamed from: e */
    public abstract void mo20115e(Object obj);

    /* JADX WARN: Code duplicated, block: B:57:0x00fd  */
    @Override // p000.gmp
    public final Object get() {
        m960 m960VarM37891a;
        Object objMo21920a;
        Uri uri;
        nbo nboVar;
        dl50 dl50Var;
        if (cn50.f9695c == null) {
            Object obj = dl50.f24218j;
            cn50.f9695c = new zzlr();
        }
        Context context = (Context) dl50.f24219k.get();
        Object objMo20113c = null;
        if (context == null) {
            synchronized (cn50.f9693a) {
            }
            guv.m21655B("Must call PhenotypeContext.setContext() first");
            return null;
        }
        dl50 dl50Var2 = dl50.f24220l;
        if (dl50Var2 == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                Class<?> cls = applicationContext.getApplicationContext().getClass();
                new StringBuilder(String.valueOf(cls).length() + 72);
                cls.toString();
                throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
            } catch (IllegalStateException unused) {
                synchronized (dl50.f24218j) {
                    try {
                        if (dl50.f24220l != null) {
                            dl50Var = dl50.f24220l;
                        } else {
                            kl50 kl50Var = new kl50();
                            kl50Var.f48007c = applicationContext;
                            dl50Var = (dl50) kl50Var.get();
                            dl50.f24220l = dl50Var;
                            no50.m30845a(Level.CONFIG, dl50Var.m18401a(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                        }
                        dl50Var2 = dl50Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        int i = this.f76941e;
        if (i == -1 || i < this.f76942f.f74627a.get()) {
            synchronized (this) {
                try {
                    int i2 = this.f76941e;
                    if (i2 == -1) {
                        dl50.m18400b();
                        m960VarM37891a = this.f76940d.m37891a(dl50Var2);
                        this.f76942f = m960VarM37891a.f59916g;
                    } else {
                        m960VarM37891a = null;
                    }
                    int i3 = this.f76942f.f74627a.get();
                    if (i2 < i3) {
                        dl50.m18400b();
                        a1i a1iVarM46064a = yj50.m46064a(dl50Var2.f24223b);
                        if (a1iVarM46064a.mo63b()) {
                            sj50 sj50Var = (sj50) a1iVarM46064a.mo62a();
                            xa1 xa1Var = dk50.f24141a;
                            synchronized (dk50.class) {
                                xa1 xa1Var2 = dk50.f24141a;
                                uri = (Uri) xa1Var2.get("com.google.android.gms.measurement");
                                if (uri == null) {
                                    uri = Uri.parse("content://com.google.android.gms.phenotype/com.google.android.gms.measurement");
                                    xa1Var2.put("com.google.android.gms.measurement", uri);
                                }
                            }
                            String str = this.f76939c;
                            if (uri != null) {
                                nboVar = (nbo) sj50Var.f83077a.get(uri.toString());
                            } else {
                                sj50Var.getClass();
                                nboVar = null;
                            }
                            String str2 = nboVar == null ? null : (String) nboVar.get(str);
                            if (str2 == null) {
                                objMo21920a = null;
                            } else {
                                try {
                                    objMo21920a = mo20112b(str2);
                                } catch (IOException | IllegalArgumentException e) {
                                    Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.f76939c), e);
                                    objMo21920a = null;
                                }
                            }
                        } else {
                            objMo21920a = null;
                        }
                        if (m960VarM37891a == null) {
                            m960VarM37891a = this.f76940d.m37891a(dl50Var2);
                        }
                        String str3 = m960VarM37891a.f59912c;
                        if (!dl50Var2.f24223b.getPackageName().equals("com.android.vending") && !str3.startsWith("com.google.android.gms.measurement#")) {
                            a6g a6gVarM18401a = dl50Var2.m18401a();
                            ua60 ua60Var = new ua60();
                            ua60Var.f88675c = dl50Var2;
                            ua60Var.f88676d = str3;
                            ListenableFuture listenableFutureM273f = a6gVarM18401a.m273f(ua60Var);
                            jc60 jc60Var = new jc60();
                            jc60Var.f44544c = listenableFutureM273f;
                            listenableFutureM273f.addListener(jc60Var, ce7.f8988c);
                        }
                        Object obj2 = m960VarM37891a.m29635a().f77879d.get(this.f76939c);
                        if (obj2 != null) {
                            try {
                                objMo20113c = mo20113c(obj2);
                            } catch (IOException | ClassCastException e2) {
                                Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.f76939c), e2);
                            }
                        }
                        if (true != a1iVarM46064a.mo63b()) {
                            objMo21920a = objMo20113c;
                        }
                        if (objMo21920a == null) {
                            objMo21920a = mo21920a();
                        }
                        if (objMo21920a != null) {
                            mo20115e(objMo21920a);
                            this.f76941e = i3;
                        }
                        return objMo21920a;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return mo20114d();
    }
}
