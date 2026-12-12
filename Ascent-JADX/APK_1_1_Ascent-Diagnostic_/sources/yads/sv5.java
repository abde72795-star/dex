package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sv5 {

    /* JADX INFO: renamed from: a */
    public final sx5 f113012a;

    /* JADX INFO: renamed from: b */
    public final yt5 f113013b;

    /* JADX INFO: renamed from: c */
    public final qv5 f113014c;

    public sv5(Context context, ew5 ew5Var) {
        sx5 sx5Var = new sx5();
        yt5 yt5Var = new yt5(context);
        qv5 qv5Var = new qv5(ew5Var);
        this.f113012a = sx5Var;
        this.f113013b = yt5Var;
        this.f113014c = qv5Var;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [yads.ta] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX INFO: renamed from: a */
    public final ArrayList m44580a(List list, u06 u06Var) {
        List listSortedWith;
        int i;
        xt5 xt5Var;
        Object next;
        Object next2;
        String str;
        Object next3;
        Object next4;
        xt5 xt5Var2;
        this.f113012a.getClass();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    listSortedWith = CollectionsKt.toList(list);
                    break;
                }
                if (((yu5) it.next()).f116784k != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((yu5) obj).f116784k != null) {
                            arrayList.add(obj);
                        }
                    }
                    listSortedWith = CollectionsKt.sortedWith(arrayList, new rx5());
                    break;
                }
            }
        } else {
            listSortedWith = CollectionsKt.toList(list);
            break;
        }
        yt5 yt5Var = this.f113013b;
        y05 y05Var = yt5Var.f116753e;
        boolean z = y05Var.f116202a.m42560a(y05Var.f116203b).f107039H0;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listSortedWith.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            yu5 yu5Var = (yu5) it2.next();
            xc0 xc0Var = (xc0) CollectionsKt.firstOrNull(yu5Var.f116775b);
            if (xc0Var == null) {
                xt5Var = null;
            } else {
                if (!xc0Var.f115654b.isEmpty()) {
                    xt5Var2 = new xt5(yu5Var, xc0Var, new ci3("", null, null, null, null, null, 0, 0, 0, null), null, null, null, null);
                } else if (z && yu5Var.f116774a) {
                    String str2 = yu5Var.f116782i;
                    if (str2 == null) {
                        str2 = "";
                    }
                    xt5Var2 = new xt5(yu5Var, xc0Var, new ci3(str2, null, null, null, null, null, 0, 0, 0, null), null, null, null, null);
                } else {
                    ci3 ci3VarM45638a = yt5Var.f116749a.m45638a(xc0Var.f115653a);
                    if (ci3VarM45638a != null) {
                        fv5 fv5Var = yu5Var.f116777d;
                        yt5Var.f116750b.getClass();
                        Iterator it3 = fv5Var.f104158a.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            h62 h62Var = (h62) next;
                            if (Intrinsics.areEqual(h62Var.f105060a, "social_ad_info") && h62Var.f105061b.length() > 0) {
                                break;
                            }
                        }
                        h62 h62Var2 = (h62) next;
                        String str3 = h62Var2 != null ? h62Var2.f105061b : null;
                        g95 g95Var = str3 != null ? new g95(str3) : null;
                        yt5Var.f116751c.getClass();
                        Iterator it4 = fv5Var.f104158a.iterator();
                        do {
                            if (!it4.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it4.next();
                        } while (!Intrinsics.areEqual(((h62) next2).f105060a, C11762z5.f117078a));
                        h62 h62Var3 = (h62) next2;
                        String str4 = h62Var3 != null ? h62Var3.f105061b : null;
                        yt5Var.f116751c.getClass();
                        Iterator it5 = fv5Var.f104158a.iterator();
                        do {
                            if (!it5.hasNext()) {
                                str = null;
                                next3 = null;
                                break;
                            }
                            next3 = it5.next();
                            str = null;
                        } while (!Intrinsics.areEqual(((h62) next3).f105060a, C11762z5.f117078a));
                        h62 h62Var4 = (h62) next3;
                        String str5 = h62Var4 != null ? h62Var4.f105061b : str;
                        ?? M43715a = str5 != null ? q83.m43715a(str5) : str;
                        yt5Var.f116752d.getClass();
                        Iterator it6 = fv5Var.f104158a.iterator();
                        do {
                            if (!it6.hasNext()) {
                                next4 = str;
                                break;
                            }
                            next4 = it6.next();
                        } while (!Intrinsics.areEqual(((h62) next4).f105060a, "AdTune"));
                        h62 h62Var5 = (h62) next4;
                        String str6 = h62Var5 != null ? h62Var5.f105061b : str;
                        ?? M43715a2 = str6 != null ? q83.m43715a(str6) : str;
                        xt5Var2 = new xt5(yu5Var, xc0Var, ci3VarM45638a, g95Var, str4, M43715a, M43715a2 != 0 ? new C11581ta(M43715a2.optString("token"), M43715a2.optString("advertiserInfo"), M43715a2.optInt("show", 0) == 1) : str);
                    } else {
                        xt5Var = null;
                    }
                }
                xt5Var = xt5Var2;
            }
            if (xt5Var != null) {
                arrayList2.add(xt5Var);
            }
        }
        int size = arrayList2.size();
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            xt5 xt5Var3 = (xt5) obj2;
            qv5 qv5Var = this.f113014c;
            qv5Var.getClass();
            yu5 yu5Var2 = xt5Var3.f116080a;
            xc0 xc0Var2 = xt5Var3.f116081b;
            ci3 ci3Var = xt5Var3.f116082c;
            g95 g95Var2 = xt5Var3.f116083d;
            String str7 = xt5Var3.f116084e;
            JSONObject jSONObject = xt5Var3.f116085f;
            mw5 mw5Var = new mw5(size, i3);
            C11581ta c11581ta = xt5Var3.f116086g;
            arrayList3.add(new ov5(xc0Var2, yu5Var2, ci3Var, qv5Var.f111693a.mo40858a(yu5Var2, xc0Var2, ci3Var, mw5Var, str7, c11581ta != null ? AbstractC11612ua.m44817a(c11581ta) : null, jSONObject, u06Var), g95Var2, String.valueOf(xq2.f116036a.getAndIncrement()), c11581ta));
            i2 = i3;
        }
        return arrayList3;
    }
}
