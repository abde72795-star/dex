package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class erh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27652c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f27653d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f27652c;
        Function1 function1 = this.f27653d;
        mec mecVar = (mec) obj;
        switch (b) {
            case 0:
                mecVar.f60233a = "offset";
                mecVar.f60235c.m35354a(function1, "offset");
                break;
            default:
                mecVar.f60233a = "absoluteOffset";
                mecVar.f60235c.m35354a(function1, "offset");
                break;
        }
        return Unit.INSTANCE;
    }
}
