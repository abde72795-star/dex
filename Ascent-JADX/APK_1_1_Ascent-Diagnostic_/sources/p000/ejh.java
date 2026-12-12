package p000;

import android.graphics.Rect;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ejh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26916c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f26917d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Serializable f26918e;

    public /* synthetic */ ejh(byte b) {
        this.f26916c = b;
    }

    public /* synthetic */ ejh(Serializable serializable, Object obj, byte b) {
        this.f26916c = b;
        this.f26917d = serializable;
        this.f26918e = (Serializable) obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str;
        boolean z = false;
        switch (this.f26916c) {
            case 0:
                boolean[] zArr = (boolean[]) this.f26917d;
                boolean[] zArr2 = (boolean[]) this.f26918e;
                int iIntValue = ((Integer) obj).intValue();
                if (!zArr[iIntValue] && !zArr2[iIntValue]) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                String str2 = (String) this.f26917d;
                HashSet hashSet = (HashSet) this.f26918e;
                asb asbVar = ((dkh) obj).f24147a;
                if (Intrinsics.areEqual(asbVar.f4679d, str2) && !hashSet.contains(asbVar)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                woh wohVar = (woh) this.f26917d;
                return wohVar.f95344c.m38559f((String) obj, (String) this.f26918e);
            default:
                ArrayList arrayList = (ArrayList) this.f26917d;
                rkh rkhVar = (rkh) this.f26918e;
                pkh pkhVar = (pkh) obj;
                Rect rect = pkhVar.f72349b;
                if (arrayList.isEmpty()) {
                    str = "-";
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((pkh) it.next()) == pkhVar) {
                            str = "+";
                        }
                    }
                    str = "-";
                }
                int iWidth = rect.width();
                int iHeight = rect.height();
                int i = rect.left;
                int i2 = rect.top;
                String str3 = String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(pkhVar.f72350c)}, 1));
                int iM38283P0 = woh.m38283P0(rkhVar, pkhVar.f72348a);
                StringBuilder sbM36353p = u3a.m36353p(iWidth, str, "x", iHeight, "@");
                AbstractC8043d2.m17815v(sbM36353p, i, StringUtils.COMMA, i2, "/");
                sbM36353p.append(str3);
                sbM36353p.append("/");
                sbM36353p.append(iM38283P0);
                return sbM36353p.toString();
        }
    }
}
