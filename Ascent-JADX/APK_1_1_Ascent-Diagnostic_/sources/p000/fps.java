package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fps implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30170c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dqs f30171d;

    public /* synthetic */ fps(byte b) {
        this.f30170c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f30170c;
        dqs dqsVar = this.f30171d;
        switch (b) {
            case 0:
                return Long.valueOf(dqsVar.m18572b());
            default:
                return Boolean.valueOf(!Intrinsics.areEqual(dqsVar.f24679c.getValue(), dqsVar.m18573c()) || dqsVar.m18578h() || ((Boolean) dqsVar.f24684h.getValue()).booleanValue());
        }
    }
}
