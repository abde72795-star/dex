package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class k64 extends m64 {

    /* JADX INFO: renamed from: i */
    public final d74[] f47058i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f47059j;

    /* JADX INFO: renamed from: k */
    public final HashMap f47060k;

    public k64(Handler handler, Runnable runnable, String str, String str2, boolean z, int i, boolean z2) {
        super(handler, runnable, str, str2, null, z2);
        this.f47058i = new d74[i];
        this.f47059j = new ArrayList(i);
        int iM33550c = 0;
        while (iM33550c < i) {
            iM33550c = pxh.m33550c(iM33550c, iM33550c, 1, this.f47059j);
        }
        if (z) {
            this.f47060k = new HashMap();
        } else {
            this.f47060k = null;
        }
    }

    @Override // p000.m64
    /* JADX INFO: renamed from: b */
    public final d74 mo22848b(Context context, Bundle bundle, h64 h64Var, int i) {
        int iIntValue;
        ArrayList arrayList = this.f47059j;
        ComponentName componentName = null;
        if (arrayList.isEmpty()) {
            Log.w("cr_ChildConnAllocator", "Ran out of services to allocate.");
            return null;
        }
        HashMap map = this.f47060k;
        if (map != null && arrayList.size() < 2) {
            Log.w("cr_ChildConnAllocator", "Ran out of services for fallback.");
            return null;
        }
        int iIntValue2 = ((Integer) arrayList.remove(0)).intValue();
        String str = this.f59662e;
        String strM33557j = pxh.m33557j(iIntValue2, str);
        String str2 = this.f59661d;
        ComponentName componentName2 = new ComponentName(str2, strM33557j);
        if (map != null) {
            iIntValue = ((Integer) arrayList.remove(0)).intValue();
            componentName = new ComponentName(str2, pxh.m33557j(iIntValue, str));
        } else {
            iIntValue = -1;
        }
        ComponentName componentName3 = componentName;
        this.f59665h.getClass();
        d74 d74VarM25990a = j64.m25990a(context, componentName2, componentName3, bundle, null, true, this.f59664g);
        this.f47058i[iIntValue2] = d74VarM25990a;
        if (map != null) {
            map.put(d74VarM25990a, Integer.valueOf(iIntValue));
        }
        int i2 = hi3.f35306a;
        d74VarM25990a.m17987l(i, h64Var);
        return d74VarM25990a;
    }

    @Override // p000.m64
    /* JADX INFO: renamed from: c */
    public final void mo22849c(d74 d74Var) {
        d74[] d74VarArr = this.f47058i;
        int iIndexOf = Arrays.asList(d74VarArr).indexOf(d74Var);
        if (iIndexOf == -1) {
            Log.e("cr_ChildConnAllocator", "Unable to find connection to free.");
            return;
        }
        d74VarArr[iIndexOf] = null;
        Integer numValueOf = Integer.valueOf(iIndexOf);
        ArrayList arrayList = this.f47059j;
        arrayList.add(numValueOf);
        HashMap map = this.f47060k;
        if (map != null) {
            Integer num = (Integer) map.remove(d74Var);
            num.getClass();
            arrayList.add(num);
        }
        int i = hi3.f35306a;
    }
}
