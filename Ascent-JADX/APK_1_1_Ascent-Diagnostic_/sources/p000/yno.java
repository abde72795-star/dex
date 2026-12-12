package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yno implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ goo f118591c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ta9 f118592d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        goo gooVar = this.f118591c;
        ta9 ta9Var = this.f118592d;
        if (!Intrinsics.areEqual(gooVar, ta9Var.f85767a)) {
            ArrayList arrayList = ta9Var.f85768b;
            boo booVar = new boo();
            booVar.f7036c = gooVar;
            CollectionsKt.removeAll((List) arrayList, (Function1) booVar);
            c9l c9lVar = ta9Var.f85769c;
            if (c9lVar != null) {
                c9lVar.m3736b();
            }
        }
        return Unit.INSTANCE;
    }
}
