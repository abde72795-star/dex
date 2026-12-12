package p000;

import kotlin.jvm.functions.Function1;
import yads.a72;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class fev implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29278c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uqs f29279d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f29278c;
        uqs uqsVar = this.f29279d;
        int[] iArr = (int[]) obj;
        switch (b) {
            case 0:
                return a72.m39603a(uqsVar, iArr);
            default:
                return a72.m39604b(uqsVar, iArr);
        }
    }
}
