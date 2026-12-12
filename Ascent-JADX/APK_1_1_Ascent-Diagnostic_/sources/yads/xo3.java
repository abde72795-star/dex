package yads;

import com.monetization.ads.mediation.base.AbstractC6028a;
import com.monetization.ads.mediation.base.MediatedAdapterInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class xo3 {
    /* JADX INFO: renamed from: a */
    public static ArrayList m45484a(List list) {
        int i;
        String str;
        boolean z;
        String adapterVersion;
        AbstractC6028a abstractC6028a;
        Object objCreateFailure;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            un3 un3Var = (un3) it.next();
            List list2 = un3Var.f114048c;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            Iterator it2 = list2.iterator();
            while (true) {
                i = 0;
                str = null;
                MediatedAdapterInfo mediatedAdapterInfo = null;
                if (!it2.hasNext()) {
                    break;
                }
                tn3 tn3Var = (tn3) it2.next();
                try {
                    abstractC6028a = (AbstractC6028a) ho4.m41459a(tn3Var.f113473b, new Object[0]);
                } catch (Exception unused) {
                    abstractC6028a = null;
                }
                if (abstractC6028a != null) {
                    try {
                        objCreateFailure = abstractC6028a.getAdapterInfo();
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
                        MediatedAdapterInfo.Builder builder = new MediatedAdapterInfo.Builder();
                        builder.setAdapterVersion(AbstractJsonLexerKt.NULL);
                        builder.setNetworkName(AbstractJsonLexerKt.NULL);
                        builder.setNetworkSdkVersion(AbstractJsonLexerKt.NULL);
                        objCreateFailure = builder.build();
                    }
                    mediatedAdapterInfo = (MediatedAdapterInfo) objCreateFailure;
                }
                arrayList2.add(TuplesKt.m27355to(tn3Var, mediatedAdapterInfo));
            }
            String str2 = un3Var.f114046a;
            String str3 = un3Var.f114047b.f111551c;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                Pair pair = (Pair) obj;
                tn3 tn3Var2 = (tn3) pair.component1();
                MediatedAdapterInfo mediatedAdapterInfo2 = (MediatedAdapterInfo) pair.component2();
                String str4 = tn3Var2.f113472a;
                if (mediatedAdapterInfo2 != null) {
                    adapterVersion = mediatedAdapterInfo2.getAdapterVersion();
                    z = true;
                } else {
                    z = false;
                    adapterVersion = null;
                }
                arrayList3.add(new jo3(str4, adapterVersion, z));
            }
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                MediatedAdapterInfo mediatedAdapterInfo3 = (MediatedAdapterInfo) ((Pair) obj2).component2();
                String networkSdkVersion = mediatedAdapterInfo3 != null ? mediatedAdapterInfo3.getNetworkSdkVersion() : null;
                if (networkSdkVersion != null) {
                    str = networkSdkVersion;
                    break;
                }
            }
            arrayList.add(new ko3(str2, str3, str, arrayList3));
        }
        return arrayList;
    }
}
