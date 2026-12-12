package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.text.StringsKt__StringsKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.t9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11580t9 {
    /* JADX INFO: renamed from: a */
    public static C11208h m44643a(Map map) {
        Set set;
        Long lValueOf;
        String strM42870b = ml2.m42870b(map, yo2.AD_AB_EXPERIMENTS);
        String strOptString = "";
        if (strM42870b == null) {
            strM42870b = "";
        }
        String strM42870b2 = ml2.m42870b(map, yo2.AD_ANALYTICS_PARAMETERS);
        if (strM42870b2 == null) {
            set = SetsKt.m27473d();
        } else {
            try {
                strOptString = new JSONObject(strM42870b2).optString("test_ids", "");
            } catch (Throwable unused) {
            }
            List listSplit$default = StringsKt__StringsKt.split$default(strOptString, new String[]{";"}, false, 0, 6, (Object) null);
            ArrayList arrayList = new ArrayList();
            Iterator it = listSplit$default.iterator();
            while (it.hasNext()) {
                try {
                    lValueOf = Long.valueOf(Long.parseLong((String) it.next()));
                } catch (Throwable unused2) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    arrayList.add(lValueOf);
                }
            }
            set = CollectionsKt.toSet(arrayList);
        }
        return new C11208h(strM42870b, set);
    }
}
