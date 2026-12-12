package p000;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v07 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90669c;

    public /* synthetic */ v07(byte b) {
        this.f90669c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        f2i f2iVar;
        f2i f2iVarMo20130a;
        switch (this.f90669c) {
            case 0:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 1:
                return 0;
            case 2:
                return ((z07) Collections.max((List) obj)).compareTo((z07) Collections.max((List) obj2));
            case 3:
                List list = (List) obj;
                List list2 = (List) obj2;
                byte b = 5;
                byte b2 = 6;
                return l25.m28592f(j17.m25873c((j17) Collections.max(list, new v07(b)), (j17) Collections.max(list2, new v07(b)))).mo29481a(list.size(), list2.size()).mo29482b((j17) Collections.max(list, new v07(b2)), (j17) Collections.max(list2, new v07(b2)), new v07(b2)).mo29485e();
            case 4:
                return ((g17) ((List) obj).get(0)).compareTo((g17) ((List) obj2).get(0));
            case 5:
                return j17.m25873c((j17) obj, (j17) obj2);
            default:
                j17 j17Var = (j17) obj;
                j17 j17Var2 = (j17) obj2;
                boolean z = j17Var.f43760g;
                int i = j17Var.f43764k;
                if (z && j17Var.f43763j) {
                    f2iVarMo20130a = k17.f46651j;
                    f2iVar = f2iVarMo20130a;
                } else {
                    f2i f2iVar2 = k17.f46651j;
                    f2iVar = f2iVar2;
                    f2iVarMo20130a = f2iVar2.mo20130a();
                }
                return n25.f62259a.mo29482b(Integer.valueOf(i), Integer.valueOf(j17Var2.f43764k), j17Var.f43761h.f27136z ? f2iVar.mo20130a() : k17.f46652k).mo29482b(Integer.valueOf(j17Var.f43765l), Integer.valueOf(j17Var2.f43765l), f2iVarMo20130a).mo29482b(Integer.valueOf(i), Integer.valueOf(j17Var2.f43764k), f2iVarMo20130a).mo29485e();
        }
    }
}
