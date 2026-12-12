package p000;

import kotlin.jvm.functions.Function1;
import yads.j75;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class buv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7579c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uqs f7580d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f7579c;
        uqs uqsVar = this.f7580d;
        int[] iArr = (int[]) obj;
        switch (b) {
            case 0:
                return j75.m41776a(uqsVar, iArr);
            default:
                return j75.m41777b(uqsVar, iArr);
        }
    }
}
