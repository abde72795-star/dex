package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pjr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.LongRef f72300c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f72301d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f72302e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ gxa f72303f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.LongRef f72304g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.LongRef longRef = this.f72300c;
        mkr mkrVar = this.f72301d;
        boolean z = this.f72302e;
        gxa gxaVar = this.f72303f;
        Ref.LongRef longRef2 = this.f72304g;
        long jM18021a = d7n.m18021a(mkrVar.m29857p(z));
        longRef.element = jM18021a;
        mkrVar.m29842C(gxaVar, jM18021a);
        longRef2.element = 0L;
        mkrVar.f60743w = -1;
        return Unit.INSTANCE;
    }
}
