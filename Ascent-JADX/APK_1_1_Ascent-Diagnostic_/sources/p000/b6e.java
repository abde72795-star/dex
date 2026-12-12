package p000;

import com.p023rm.browser.p024ai.LlamaNative;
import com.p023rm.browser.p024ai.LocalAiException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b6e implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r6e f5710c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f5711d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ l7e f5712e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ i6e f5713f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f5714g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws LocalAiException {
        r6e r6eVar = this.f5710c;
        List list = this.f5711d;
        l7e l7eVar = this.f5712e;
        i6e i6eVar = this.f5713f;
        String str = this.f5714g;
        long jLongValue = ((Long) obj).longValue();
        LlamaNative llamaNative = r6eVar.f77194i;
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((h6e) it.next()).f34543a.f44129c);
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((h6e) it2.next()).f34544b);
        }
        String strM15922f = llamaNative.m15922f(jLongValue, strArr, (String[]) arrayList2.toArray(new String[0]));
        if (strM15922f == null) {
            throw new LocalAiException(lhs.m28968c("%1$s could not be given the question.", l7eVar.f56833b));
        }
        h6e h6eVar = (h6e) CollectionsKt.lastOrNull(list);
        String strSubstring = null;
        String str2 = h6eVar != null ? h6eVar.f34544b : null;
        if (str2 == null) {
            str2 = "";
        }
        i6e i6eVar2 = i6e.GENERAL;
        int iLastIndexOf$default = (i6eVar == i6eVar2 || str2.length() == 0) ? -1 : StringsKt__StringsKt.lastIndexOf$default((CharSequence) strM15922f, str2, 0, false, 6, (Object) null);
        if (iLastIndexOf$default > 0 && StringsKt__StringsJVMKt.startsWith$default(str2, str, false, 2, null)) {
            strSubstring = strM15922f.substring(0, str.length() + iLastIndexOf$default);
        }
        if (i6eVar != i6eVar2) {
            strM15922f = pxh.m33563p(strM15922f, l7eVar.f56847p);
        }
        return new e6e(strM15922f, strSubstring);
    }
}
