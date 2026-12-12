package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uid {

    /* JADX INFO: renamed from: a */
    public tid f89178a;

    /* JADX INFO: renamed from: b */
    public tid f89179b;

    /* JADX INFO: renamed from: a */
    public static String m36708a(String str, String str2) {
        return u3a.m36347j(str, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str2);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m36709b(int i, int i2, String str, ArrayList arrayList, List list) {
        rid ridVar;
        try {
            int size = list.size();
            boolean z = true;
            for (int i3 = 1; i3 < size; i3++) {
                myk mykVar = (myk) list.get(i3 - 1);
                myk mykVar2 = (myk) list.get(i3);
                if (mykVar2.f61938b == mykVar.f61938b + mykVar.f61939c) {
                    this.f89179b.put(m36708a(str, mykVar2.f61937a), mykVar.f61937a);
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                myk mykVar3 = (myk) it.next();
                int i4 = mykVar3.f61938b;
                if (i4 >= 0 && i4 + mykVar3.f61939c <= i) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        sid sidVar = (sid) obj;
                        int i5 = (sidVar.f83025b + sidVar.f83026c) / 2;
                        int i6 = mykVar3.f61938b;
                        if (i5 >= i6 && i5 < i6 + mykVar3.f61939c) {
                            arrayList2.add(obj);
                        }
                    }
                    sid sidVar2 = (sid) CollectionsKt.lastOrNull((List) arrayList2);
                    if (sidVar2 == null || sidVar2.f83027d) {
                        ArrayList<sid> arrayList3 = new ArrayList();
                        for (Object obj2 : arrayList2) {
                            sid sidVar3 = (sid) obj2;
                            if (sidVar3.f83027d && !StringsKt.isBlank(sidVar3.f83024a)) {
                                arrayList3.add(obj2);
                            }
                        }
                        boolean z2 = mykVar3.f61938b >= i2 ? z : false;
                        String strM36708a = m36708a(str, mykVar3.f61937a);
                        if (z2 || (arrayList3.size() >= 3 && ((ridVar = (rid) this.f89178a.get(strM36708a)) == null || ridVar.f77983b != z))) {
                            tid tidVar = this.f89178a;
                            ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
                            for (sid sidVar4 : arrayList3) {
                                String str2 = sidVar4.f83024a;
                                int i7 = sidVar4.f83025b;
                                int i8 = mykVar3.f61938b;
                                int i9 = i7 - i8;
                                int i10 = sidVar4.f83026c - i8;
                                z = true;
                                arrayList4.add(new sid(str2, i9, i10, true));
                            }
                            rid ridVar2 = new rid();
                            ridVar2.f77982a = arrayList4;
                            ridVar2.f77983b = z2;
                            tidVar.put(strM36708a, ridVar2);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
