package p000;

import kotlin.jvm.functions.Function1;
import yads.vu5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class uiw implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89211c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uqs f89212d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f89211c;
        uqs uqsVar = this.f89212d;
        int[] iArr = (int[]) obj;
        switch (b) {
            case 0:
                return vu5.m45189a(uqsVar, iArr);
            default:
                return vu5.m45190b(uqsVar, iArr);
        }
    }
}
