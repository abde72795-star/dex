package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o6n implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n8g f65512c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k5n f65513d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f65514e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        n8g n8gVar = this.f65512c;
        k5n k5nVar = this.f65513d;
        Ref.BooleanRef booleanRef = this.f65514e;
        hxj hxjVar = (hxj) obj;
        if (n8gVar.mo22047a(hxjVar.f36539c, k5nVar)) {
            hxjVar.m22578a();
            booleanRef.element = true;
        }
        return Unit.INSTANCE;
    }
}
