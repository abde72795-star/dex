package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l9d implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f56991c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Function1 function1 = (Function1) this.f56991c.getValue();
        g9d g9dVar = new g9d();
        wad wadVar = new wad();
        wadVar.f94247a = g9dVar;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new tad(0, 0));
        wadVar.f94248b = arrayList;
        wadVar.f94252f = -1;
        wadVar.f94253g = new ArrayList();
        wadVar.f94254h = CollectionsKt.m27447t();
        g9dVar.f31929a = wadVar;
        g9dVar.f31930b = new wig();
        function1.invoke(g9dVar);
        return g9dVar;
    }
}
