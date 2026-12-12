package p000;

import androidx.work.impl.WorkDatabase_Impl;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q97 {

    /* JADX INFO: renamed from: a */
    public static final String f74536a = ade.m608e("DiagnosticsWrkr");

    /* JADX INFO: renamed from: a */
    public static final String m33824a(hwu hwuVar, xxu xxuVar, yvp yvpVar, List list) {
        StringBuilder sb = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cxu cxuVar = (cxu) it.next();
            kvu kvuVarM37719a = vxu.m37719a(cxuVar);
            String str = cxuVar.f22432a;
            xvp xvpVarM46313a = yvpVar.m46313a(kvuVarM37719a);
            Integer numValueOf = xvpVarM46313a != null ? Integer.valueOf(xvpVarM46313a.f99098c) : null;
            WorkDatabase_Impl workDatabase_Impl = ((lwu) hwuVar).f59009a;
            iwu iwuVar = new iwu();
            iwuVar.f43455c = str;
            String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default((List) ge6.m21325b(workDatabase_Impl, true, false, iwuVar), StringUtils.COMMA, null, null, 0, null, null, 62, null);
            WorkDatabase_Impl workDatabase_Impl2 = ((byu) xxuVar).f7789a;
            yxu yxuVar = new yxu((byte) 0);
            yxuVar.f119446d = str;
            String strJoinToString$default2 = CollectionsKt___CollectionsKt.joinToString$default((List) ge6.m21325b(workDatabase_Impl2, true, false, yxuVar), StringUtils.COMMA, null, null, 0, null, null, 62, null);
            String str2 = cxuVar.f22434c;
            String strName = cxuVar.f22433b.name();
            StringBuilder sbM18444q = dm4.m18444q("\n", str, "\t ", str2, "\t ");
            sbM18444q.append(numValueOf);
            sbM18444q.append("\t ");
            sbM18444q.append(strName);
            sbM18444q.append("\t ");
            sb.append(dm4.m18442o(sbM18444q, strJoinToString$default, "\t ", strJoinToString$default2, "\t"));
        }
        return sb.toString();
    }
}
