package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jjt {

    /* JADX INFO: renamed from: a */
    public Function1 f45152a;

    /* JADX INFO: renamed from: a */
    public abstract void mo26425a(az7 az7Var);

    /* JADX INFO: renamed from: b */
    public Function1 mo26426b() {
        return this.f45152a;
    }

    /* JADX INFO: renamed from: c */
    public final void m26427c() {
        Function1 function1Mo26426b = mo26426b();
        if (function1Mo26426b != null) {
            function1Mo26426b.invoke(this);
        }
    }

    /* JADX INFO: renamed from: d */
    public void mo26428d(oua ouaVar) {
        this.f45152a = ouaVar;
    }
}
