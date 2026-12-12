package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface d61 {
    /* JADX INFO: renamed from: a */
    void mo1977a(int i, int i2);

    /* JADX INFO: renamed from: b */
    default void mo1978b(Object obj, Function2 function2) {
        function2.invoke(mo1982g(), obj);
    }

    /* JADX INFO: renamed from: c */
    default void mo3535c() {
    }

    /* JADX INFO: renamed from: d */
    default void mo1979d() {
        Object objMo1982g = mo1982g();
        c75 c75Var = objMo1982g instanceof c75 ? (c75) objMo1982g : null;
        if (c75Var != null) {
            c75Var.mo3661g();
        }
    }

    /* JADX INFO: renamed from: e */
    void mo1980e(int i, int i2, int i3);

    /* JADX INFO: renamed from: f */
    void mo1981f(int i, Object obj);

    /* JADX INFO: renamed from: g */
    Object mo1982g();

    /* JADX INFO: renamed from: h */
    void mo1983h(int i, Object obj);

    /* JADX INFO: renamed from: i */
    void mo1984i(Object obj);

    /* JADX INFO: renamed from: j */
    void mo1985j();
}
