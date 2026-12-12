package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xod implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f98461c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wmd f98462d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ eod f98463e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f98464f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f98465g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f98466h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function1 f98467i;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iOrdinal;
        wmd wmdVar = this.f98462d;
        String str = wmdVar.f95109a;
        Function1 function1 = this.f98461c;
        if (!(function1 != null ? ((Boolean) function1.invoke(wmdVar)).booleanValue() : false) && (iOrdinal = this.f98463e.ordinal()) != 0) {
            if (iOrdinal == 1) {
                Function1 function2 = this.f98464f;
                if (Intrinsics.areEqual(this.f98465g, str)) {
                    str = null;
                }
                function2.invoke(str);
            } else if (iOrdinal == 2) {
                Function1 function3 = this.f98466h;
                if (function3 != null) {
                    function3.invoke(wmdVar);
                }
            } else {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                Function1 function4 = this.f98467i;
                if (function4 != null) {
                    function4.invoke(wmdVar);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
