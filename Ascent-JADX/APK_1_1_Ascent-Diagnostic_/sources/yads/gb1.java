package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface gb1 extends n31, zl5, y52 {
    /* JADX INFO: renamed from: a */
    C11631uv mo39643a();

    /* JADX INFO: renamed from: b */
    jv0 mo39646b();

    default void release() {
        mo39650e();
        setDiv(null);
        setBindingContext(null);
        mo39651f();
    }

    void setBindingContext(C11631uv c11631uv);

    void setDiv(jv0 jv0Var);
}
