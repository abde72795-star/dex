package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zko implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f121306c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f121307d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f121308e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ opj f121309f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f121310g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.IntRef f121311h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        opj opjVar = this.f121306c;
        int i = this.f121307d;
        int i2 = this.f121308e;
        opj opjVar2 = this.f121309f;
        int i3 = this.f121310g;
        Ref.IntRef intRef = this.f121311h;
        npj npjVar = (npj) obj;
        npj.m30863m(npjVar, opjVar, i, i2);
        npj.m30863m(npjVar, opjVar2, i3, intRef.element);
        return Unit.INSTANCE;
    }
}
