package yads;

import android.view.ViewGroup;
import com.yandex.mobile.ads.common.AdActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i93 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f105825a;

    /* JADX INFO: renamed from: b */
    public final AbstractC11549s9 f105826b;

    /* JADX INFO: renamed from: c */
    public final oy3 f105827c;

    /* JADX INFO: renamed from: d */
    public final mb0 f105828d;

    /* JADX INFO: renamed from: e */
    public final Function0 f105829e;

    /* JADX INFO: renamed from: f */
    public final fa3 f105830f;

    public i93(AdActivity adActivity, AbstractC11549s9 abstractC11549s9, oy3 oy3Var, mb0 mb0Var, C11516r2 c11516r2, Function0 function0, j93 j93Var, fa3 fa3Var) {
        this.f105825a = adActivity;
        this.f105826b = abstractC11549s9;
        this.f105827c = oy3Var;
        this.f105828d = mb0Var;
        this.f105829e = function0;
        this.f105830f = fa3Var;
    }

    /* JADX INFO: renamed from: a */
    public final h93 m41586a(ViewGroup viewGroup, oy3 oy3Var, mb0 mb0Var, InterfaceC11311k4 interfaceC11311k4, ch5 ch5Var, se1 se1Var, pf1 pf1Var, C11215h7 c11215h7, j90 j90Var) {
        c93 c93VarM40923a = this.f105830f.m40923a(this.f105826b, oy3Var, mb0Var, j90Var, interfaceC11311k4);
        List listMo40828a = ((es0) this.f105829e.invoke()).mo40828a(oy3Var, j90Var, interfaceC11311k4, ch5Var, se1Var, pf1Var, c11215h7);
        AdActivity adActivity = this.f105825a;
        AbstractC11549s9 abstractC11549s9 = this.f105826b;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listMo40828a, 10));
        Iterator it = listMo40828a.iterator();
        while (it.hasNext()) {
            arrayList.add(((ee2) it.next()).mo40770a(adActivity, abstractC11549s9, oy3Var, j90Var, mb0Var));
        }
        return new h93(viewGroup, CollectionsKt.m27408K(CollectionsKt.listOfNotNull(c93VarM40923a), arrayList));
    }
}
