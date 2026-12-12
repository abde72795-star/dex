package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yvk {
    /* JADX INFO: renamed from: a */
    public static final void m46311a(int i, StringBuilder sb) {
        if (i <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add("?");
        }
        sb.append(CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, null, 62, null));
    }

    /* JADX INFO: renamed from: b */
    public static final hdo m46312b(uwu uwuVar) {
        String str;
        List list = uwuVar.f90396b;
        List list2 = uwuVar.f90397c;
        List list3 = uwuVar.f90395a;
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder("SELECT * FROM workspec");
        List list4 = uwuVar.f90398d;
        String str2 = " AND";
        if (list4.isEmpty()) {
            str = " WHERE";
        } else {
            List list5 = list4;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(cyu.m17730i((mvu) it.next())));
            }
            sb.append(" WHERE state IN (");
            m46311a(arrayList2.size(), sb);
            sb.append(")");
            arrayList.addAll(arrayList2);
            str = " AND";
        }
        if (!list3.isEmpty()) {
            List list6 = list3;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list6, 10));
            Iterator it2 = list6.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((UUID) it2.next()).toString());
            }
            sb.append(str.concat(" id IN ("));
            m46311a(list3.size(), sb);
            sb.append(")");
            arrayList.addAll(arrayList3);
            str = " AND";
        }
        List list7 = list2;
        if (list7.isEmpty()) {
            str2 = str;
        } else {
            sb.append(str.concat(" id IN (SELECT work_spec_id FROM worktag WHERE tag IN ("));
            m46311a(list2.size(), sb);
            sb.append("))");
            arrayList.addAll(list7);
        }
        List list8 = list;
        if (!list8.isEmpty()) {
            sb.append(str2.concat(" id IN (SELECT work_spec_id FROM workname WHERE name IN ("));
            m46311a(list.size(), sb);
            sb.append("))");
            arrayList.addAll(list8);
        }
        sb.append(";");
        return new hdo(sb.toString(), arrayList.toArray(new Object[0]));
    }
}
