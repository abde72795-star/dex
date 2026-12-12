package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jdk7.AutoCloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xnm {
    /* JADX INFO: renamed from: a */
    public static final List m39062a(icm icmVar) {
        int iM27086a = kcm.m27086a(icmVar, FacebookMediationAdapter.KEY_ID);
        int iM27086a2 = kcm.m27086a(icmVar, "seq");
        int iM27086a3 = kcm.m27086a(icmVar, "from");
        int iM27086a4 = kcm.m27086a(icmVar, "to");
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        while (icmVar.mo20060G1()) {
            int i = (int) icmVar.getLong(iM27086a);
            int i2 = (int) icmVar.getLong(iM27086a2);
            String strMo20059D3 = icmVar.mo20059D3(iM27086a3);
            String strMo20059D4 = icmVar.mo20059D3(iM27086a4);
            w1a w1aVar = new w1a();
            w1aVar.f93467c = i;
            w1aVar.f93468d = i2;
            w1aVar.f93469e = strMo20059D3;
            w1aVar.f93470f = strMo20059D4;
            listBuilderM27445r.add(w1aVar);
        }
        return CollectionsKt.sorted(CollectionsKt.m27442o(listBuilderM27445r));
    }

    /* JADX INFO: renamed from: b */
    public static final k4r m39063b(ubm ubmVar, String str, boolean z) throws Exception {
        icm icmVarMo22282I1 = ubmVar.mo22282I1("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int iM27086a = kcm.m27086a(icmVarMo22282I1, "seqno");
            int iM27086a2 = kcm.m27086a(icmVarMo22282I1, "cid");
            int iM27086a3 = kcm.m27086a(icmVarMo22282I1, MediationMetaData.KEY_NAME);
            int iM27086a4 = kcm.m27086a(icmVarMo22282I1, "desc");
            if (iM27086a != -1 && iM27086a2 != -1 && iM27086a3 != -1 && iM27086a4 != -1) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                while (icmVarMo22282I1.mo20060G1()) {
                    if (((int) icmVarMo22282I1.getLong(iM27086a2)) >= 0) {
                        int i = (int) icmVarMo22282I1.getLong(iM27086a);
                        String strMo20059D3 = icmVarMo22282I1.mo20059D3(iM27086a3);
                        String str2 = icmVarMo22282I1.getLong(iM27086a4) > 0 ? "DESC" : "ASC";
                        linkedHashMap.put(Integer.valueOf(i), strMo20059D3);
                        linkedHashMap2.put(Integer.valueOf(i), str2);
                    }
                }
                List listSortedWith = CollectionsKt.sortedWith(linkedHashMap.entrySet(), new wnm((byte) 0));
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
                Iterator it = listSortedWith.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                }
                List list = CollectionsKt.toList(arrayList);
                List listSortedWith2 = CollectionsKt.sortedWith(linkedHashMap2.entrySet(), new wnm((byte) 1));
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith2, 10));
                Iterator it2 = listSortedWith2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it2.next()).getValue());
                }
                k4r k4rVar = new k4r(str, z, list, CollectionsKt.toList(arrayList2));
                AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
                return k4rVar;
            }
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                throw th2;
            }
        }
    }
}
