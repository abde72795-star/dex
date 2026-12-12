package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m26 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59375c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f59376d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f59375c;
        Object obj2 = this.f59376d;
        switch (b) {
            case 0:
                return Boolean.valueOf(!Intrinsics.areEqual(obj, obj2));
            default:
                ((frl) ((kta) obj)).m20743d(((Number) ((ups) obj2).f89785j.getValue()).floatValue());
                return Unit.INSTANCE;
        }
    }
}
