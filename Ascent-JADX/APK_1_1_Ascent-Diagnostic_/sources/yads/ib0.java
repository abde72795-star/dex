package yads;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Function;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class ib0 implements InterfaceC11609u5, FunctionAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ky3 f105848a;

    public ib0(ky3 ky3Var) {
        this.f105848a = ky3Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC11609u5) && (obj instanceof FunctionAdapter)) {
            return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.FunctionAdapter
    public final Function getFunctionDelegate() {
        return new FunctionReferenceImpl(0, this.f105848a, ky3.class, "loadImages", "loadImages()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // yads.InterfaceC11609u5
    public final void loadImages() {
        ky3 ky3Var = this.f105848a;
        List listListOf = CollectionsKt.listOf(ky3Var.f107845a);
        xt2 xt2Var = ky3Var.f107849e;
        xt2Var.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, xt2Var.m45500a(((qv3) it.next()).f111683b));
        }
        ky3Var.f107848d.m41905a(linkedHashSet, new jy3(ky3Var));
    }
}
