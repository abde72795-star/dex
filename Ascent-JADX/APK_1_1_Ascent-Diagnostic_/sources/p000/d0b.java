package p000;

import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d0b implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g0b f22766c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ujg ujgVar = (ujg) obj;
        this.f22766c.getClass();
        Map mapM36726a = ujgVar.m36726a();
        LinkedHashMap linkedHashMap = ujgVar.f89281a;
        long j = 0;
        for (Map.Entry entry : mapM36726a.entrySet()) {
            if (entry.getValue() instanceof Set) {
                f5k f5kVar = (f5k) entry.getKey();
                Set set = (Set) entry.getValue();
                String strM20967b = g0b.m20967b(System.currentTimeMillis());
                if (set.contains(strM20967b)) {
                    Object[] objArr = {strM20967b};
                    HashSet hashSet = new HashSet(1);
                    Object obj2 = objArr[0];
                    Objects.requireNonNull(obj2);
                    if (!hashSet.add(obj2)) {
                        khv.m27192x(dm4.m18439l(obj2, "duplicate element: "));
                        return null;
                    }
                    ujgVar.m36729d(f5kVar, Collections.unmodifiableSet(hashSet));
                    j++;
                } else {
                    ujgVar.m36727b();
                    linkedHashMap.remove(f5kVar);
                }
            }
        }
        f5k f5kVar2 = g0b.f31162c;
        if (j == 0) {
            ujgVar.m36727b();
            linkedHashMap.remove(f5kVar2);
        } else {
            ujgVar.m36729d(f5kVar2, Long.valueOf(j));
        }
        return null;
    }
}
