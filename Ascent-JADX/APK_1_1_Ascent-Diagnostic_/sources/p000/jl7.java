package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jl7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45278c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cm7 f45279d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f45278c;
        cm7 cm7Var = this.f45279d;
        switch (b) {
            case 0:
                return mgi.m29744c(cm7Var.f9583d, "dom_translate.js");
            case 1:
                if (((Boolean) cm7Var.f9582c.invoke()).booleanValue()) {
                    return null;
                }
                return cm7.f9579v;
            default:
                return cm7Var.f9588i;
        }
    }
}
