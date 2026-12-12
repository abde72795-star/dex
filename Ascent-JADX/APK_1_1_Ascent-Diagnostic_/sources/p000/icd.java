package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class icd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37748c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eta f37749d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ncd f37750e;

    public /* synthetic */ icd(byte b) {
        this.f37748c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f37748c) {
            case 0:
                eta etaVar = this.f37749d;
                ncd ncdVar = this.f37750e;
                etaVar.m19731g(((Number) ((hj0) obj).m22278d()).floatValue());
                ncdVar.f63006c.invoke();
                break;
            default:
                eta etaVar2 = this.f37749d;
                ncd ncdVar2 = this.f37750e;
                etaVar2.m19731g(((Number) ((hj0) obj).m22278d()).floatValue());
                ncdVar2.f63006c.invoke();
                break;
        }
        return Unit.INSTANCE;
    }
}
