package p000;

import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c0b implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g0b f7900c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f7901d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f7902e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ f5k f7903f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object obj2;
        g0b g0bVar = this.f7900c;
        String str = this.f7901d;
        String str2 = this.f7902e;
        f5k f5kVar = this.f7903f;
        ujg ujgVar = (ujg) obj;
        g0bVar.getClass();
        Object obj3 = 0L;
        f5k f5kVar2 = g0b.f31163d;
        Object objM36728c = ujgVar.m36728c(f5kVar2);
        String str3 = "";
        if (objM36728c == null) {
            objM36728c = "";
        }
        Object obj4 = null;
        if (((String) objM36728c).equals(str)) {
            f5k f5kVarM20968c = g0b.m20968c(ujgVar, str);
            if (f5kVarM20968c == null || f5kVarM20968c.f28709a.equals(str2)) {
                return null;
            }
            g0b.m20969d(ujgVar, str);
            Object hashSet = new HashSet();
            Object objM36728c2 = ujgVar.m36728c(f5kVar);
            if (objM36728c2 != null) {
                hashSet = objM36728c2;
            }
            HashSet hashSet2 = new HashSet((Collection) hashSet);
            hashSet2.add(str);
            ujgVar.m36729d(f5kVar, hashSet2);
            return null;
        }
        f5k f5kVar3 = g0b.f31162c;
        Object objM36728c3 = ujgVar.m36728c(f5kVar3);
        if (objM36728c3 == null) {
            objM36728c3 = obj3;
        }
        long jLongValue = ((Long) objM36728c3).longValue();
        if (jLongValue + 1 == 30) {
            Object objM36728c4 = ujgVar.m36728c(f5kVar3);
            long jLongValue2 = ((Long) (objM36728c4 != null ? objM36728c4 : 0L)).longValue();
            Set hashSet3 = new HashSet();
            String str4 = null;
            for (Map.Entry entry : ujgVar.m36726a().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Set<String> set = (Set) entry.getValue();
                    for (String str5 : set) {
                        Object obj5 = obj4;
                        if (str4 == null || str4.compareTo(str5) > 0) {
                            str3 = ((f5k) entry.getKey()).f28709a;
                            str4 = str5;
                            hashSet3 = set;
                        }
                        obj4 = obj5;
                    }
                }
                obj4 = obj4;
            }
            obj2 = obj4;
            HashSet hashSet4 = new HashSet(hashSet3);
            hashSet4.remove(str4);
            ujgVar.m36729d(new f5k(str3), hashSet4);
            jLongValue = jLongValue2 - 1;
            ujgVar.m36729d(f5kVar3, Long.valueOf(jLongValue));
        } else {
            obj2 = null;
        }
        Object hashSet5 = new HashSet();
        Object objM36728c5 = ujgVar.m36728c(f5kVar);
        if (objM36728c5 != null) {
            hashSet5 = objM36728c5;
        }
        HashSet hashSet6 = new HashSet((Collection) hashSet5);
        hashSet6.add(str);
        ujgVar.m36729d(f5kVar, hashSet6);
        ujgVar.m36729d(f5kVar3, Long.valueOf(jLongValue + 1));
        ujgVar.m36729d(f5kVar2, str);
        return obj2;
    }
}
