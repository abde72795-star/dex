package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jdr implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pdr f44712c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f44713d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        pdr pdrVar = this.f44712c;
        Ref.IntRef intRef = this.f44713d;
        pdrVar.f71912h.m18544f();
        int i = (pdrVar.isAttached() && ((oid) ((epu) ea5.m19146a(pdrVar, ra5.f77512r))).m31463a()) ? 1 : 2;
        int i2 = intRef.element;
        int i3 = i * i2;
        intRef.element = i2 * (-1);
        return Integer.valueOf(i3);
    }
}
