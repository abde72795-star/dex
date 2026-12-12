package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class am4 {

    /* JADX INFO: renamed from: a */
    public HashMap f2735a;

    /* JADX INFO: renamed from: b */
    public HashMap f2736b;

    /* JADX INFO: renamed from: a */
    public static void m903a(List list, wsd wsdVar, zrd zrdVar, vsd vsdVar) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                bm4 bm4Var = (bm4) list.get(size);
                Method method = bm4Var.f6858b;
                try {
                    int i = bm4Var.f6857a;
                    if (i == 0) {
                        dvson.invoke(method, vsdVar, null);
                    } else if (i == 1) {
                        dvson.invoke(method, vsdVar, new Object[]{wsdVar});
                    } else if (i == 2) {
                        dvson.invoke(method, vsdVar, new Object[]{wsdVar, zrdVar});
                    }
                } catch (IllegalAccessException e) {
                    khv.m27182n(e);
                    return;
                } catch (InvocationTargetException e2) {
                    yhl.m45997o("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
