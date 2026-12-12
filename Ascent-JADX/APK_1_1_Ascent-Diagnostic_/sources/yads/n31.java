package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface n31 {
    /* JADX INFO: renamed from: c */
    default void mo39648c() {
        i31 i31VarMo39653i = mo39653i();
        if (i31VarMo39653i != null) {
            i31VarMo39653i.m41551c();
        }
    }

    /* JADX INFO: renamed from: f */
    default void mo39651f() throws Exception {
        i31 i31VarMo39653i = mo39653i();
        if (i31VarMo39653i != null) {
            i31VarMo39653i.mo39650e();
        }
    }

    /* JADX INFO: renamed from: i */
    i31 mo39653i();

    void setBorder(C11631uv c11631uv, c31 c31Var, View view);

    void setNeedClipping(boolean z);
}
