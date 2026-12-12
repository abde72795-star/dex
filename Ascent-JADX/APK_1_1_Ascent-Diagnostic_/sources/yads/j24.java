package yads;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j24 implements h94 {

    /* JADX INFO: renamed from: a */
    public final hf5 f106320a;

    /* JADX INFO: renamed from: b */
    public final rd3 f106321b;

    public j24(hf5 hf5Var) {
        rd3 rd3Var = new rd3();
        this.f106320a = hf5Var;
        this.f106321b = rd3Var;
    }

    @Override // yads.h94
    /* JADX INFO: renamed from: a */
    public final void mo41362a(String str) {
        String strM44018a = this.f106321b.m44018a(str, MapsKt.emptyMap());
        if (strM44018a.length() > 0) {
            this.f106320a.mo41404a(strM44018a);
        }
    }
}
