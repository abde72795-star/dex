package yads;

import android.net.Uri;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n76 {

    /* JADX INFO: renamed from: a */
    public final Function0 f109512a;

    /* JADX INFO: renamed from: b */
    public int f109513b;

    public n76(Function0 function0) {
        this.f109512a = function0;
    }

    /* JADX INFO: renamed from: a */
    public final void m42955a(List list, vx5 vx5Var, Object obj, hx5 hx5Var, jt5 jt5Var) {
        String strM45123a;
        int i = this.f109513b + 1;
        this.f109513b = i;
        if (i > 5) {
            vx5Var.m45211a();
            return;
        }
        p76 p76Var = (p76) this.f109512a.invoke();
        p76Var.getClass();
        if (list.isEmpty()) {
            vx5Var.onSuccess(p76Var.f110721c);
            return;
        }
        p76Var.f110722d = vx5Var;
        p76Var.f110719a.m41348a(EnumC11184g6.WRAPPERS_LOADING, list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yu5 yu5Var = (yu5) it.next();
            p76Var.f110723e++;
            k76 k76Var = p76Var.f110720b;
            l76 l76Var = new l76(k76Var.f107277a, yu5Var, new o76(p76Var, list));
            tv5 tv5Var = k76Var.f107278b;
            aq2 aq2Var = (aq2) tv5Var.f113567d.getValue();
            if (aq2Var != null) {
                v76 v76Var = aq2Var.f100733e;
                String str = yu5Var.f116782i;
                strM45123a = str != null ? str : "";
                Uri uri = Uri.parse(strM45123a);
                v76Var.f114376e.getClass();
                if (CollectionsKt.contains((List) lv5.f108514a.getValue(), uri.getHost())) {
                    strM45123a = v76Var.f114375d.m45123a(uri, jt5Var);
                }
                yk5 yk5Var = new yk5(v76Var.f114372a, v76Var.f114377f.m45831a(strM45123a), null, yu5Var, new w76(hx5Var), v76Var.f114374c, new u76(v76Var.f114378g), null, 384);
                jx5 jx5Var = new jx5(l76Var);
                af5 af5Var = aq2.f100728g;
                CoroutineScope coroutineScope = (CoroutineScope) aq2Var.f100734f.getValue();
                zp2 zp2Var = new zp2(aq2Var, yk5Var, jx5Var, null);
                af5Var.getClass();
                Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, CoroutineStart.LAZY, zp2Var, 1, null);
                af5Var.m39690a(obj, jobLaunch$default);
                jobLaunch$default.start();
            } else {
                v76 v76Var2 = tv5Var.f113565b.f108681b;
                String str2 = yu5Var.f116782i;
                strM45123a = str2 != null ? str2 : "";
                Uri uri2 = Uri.parse(strM45123a);
                v76Var2.f114376e.getClass();
                if (CollectionsKt.contains((List) lv5.f108514a.getValue(), uri2.getHost())) {
                    strM45123a = v76Var2.f114375d.m45123a(uri2, jt5Var);
                }
                zt5 zt5Var = new zt5(v76Var2.f114372a, v76Var2.f114373b, v76Var2.f114374c, strM45123a, new jx5(l76Var), yu5Var, new w76(hx5Var));
                zt5Var.f112910r = obj;
                ((ir4) tv5Var.f113566c.getValue()).m41668a(zt5Var);
            }
            p76Var = p76Var;
        }
    }
}
