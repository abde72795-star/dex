package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class se2 {
    /* JADX INFO: renamed from: a */
    public static final ArrayList m44306a(List list) {
        l22 l22Var;
        l22 l22Var2;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            u91 u91Var = (u91) it.next();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = u91Var.f113747a.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((v91) it2.next()).f114390a);
                switch (r3.f114391b) {
                    case STRING:
                        l22Var2 = l22.STRING;
                        break;
                    case INTEGER:
                        l22Var2 = l22.INTEGER;
                        break;
                    case NUMBER:
                        l22Var2 = l22.NUMBER;
                        break;
                    case BOOLEAN:
                        l22Var2 = l22.BOOLEAN;
                        break;
                    case DATETIME:
                        l22Var2 = l22.DATETIME;
                        break;
                    case COLOR:
                        l22Var2 = l22.COLOR;
                        break;
                    case URL:
                        l22Var2 = l22.URL;
                        break;
                    case DICT:
                        l22Var2 = l22.DICT;
                        break;
                    case ARRAY:
                        l22Var2 = l22.ARRAY;
                        break;
                    default:
                        khv.m27169a();
                        return null;
                }
                arrayList3.add(new re2(l22Var2, 0));
            }
            String str = u91Var.f113749c;
            switch (u91Var.f113750d) {
                case STRING:
                    l22Var = l22.STRING;
                    break;
                case INTEGER:
                    l22Var = l22.INTEGER;
                    break;
                case NUMBER:
                    l22Var = l22.NUMBER;
                    break;
                case BOOLEAN:
                    l22Var = l22.BOOLEAN;
                    break;
                case DATETIME:
                    l22Var = l22.DATETIME;
                    break;
                case COLOR:
                    l22Var = l22.COLOR;
                    break;
                case URL:
                    l22Var = l22.URL;
                    break;
                case DICT:
                    l22Var = l22.DICT;
                    break;
                case ARRAY:
                    l22Var = l22.ARRAY;
                    break;
                default:
                    khv.m27169a();
                    return null;
            }
            arrayList.add(new rc3(str, arrayList3, l22Var, arrayList2, u91Var.f113748b));
        }
        return arrayList;
    }
}
