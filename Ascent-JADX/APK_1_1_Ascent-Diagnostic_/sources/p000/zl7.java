package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zl7 implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cm7 f121350c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ lai f121351d;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        cm7 cm7Var = this.f121350c;
        lai laiVar = this.f121351d;
        List list = (List) obj;
        List list2 = (List) obj2;
        List list3 = (List) obj3;
        String str = (String) obj4;
        if (cm7Var.f9589j && Intrinsics.areEqual(cm7Var.f9587h, str)) {
            cm7Var.m4132h(list, list2, list3, str, false, laiVar, CollectionsKt.m27447t());
        }
        return Unit.INSTANCE;
    }
}
