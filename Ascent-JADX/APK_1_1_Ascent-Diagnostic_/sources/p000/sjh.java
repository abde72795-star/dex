package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sjh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83107c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f83108d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f83107c;
        boolean z = true;
        ArrayList arrayList = this.f83108d;
        switch (b) {
            case 0:
                pkh pkhVar = (pkh) obj;
                if (arrayList.isEmpty()) {
                    z = false;
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((pkh) it.next()) == pkhVar) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                String str = ((pkh) arrayList.get(iIntValue)).f72348a;
                int iWidth = ((pkh) arrayList.get(iIntValue)).f72349b.width();
                int iHeight = ((pkh) arrayList.get(iIntValue)).f72349b.height();
                int i = ((pkh) arrayList.get(iIntValue)).f72349b.left;
                int i2 = ((pkh) arrayList.get(iIntValue)).f72349b.top;
                float f = ((pkh) arrayList.get(iIntValue)).f72350c;
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(" ");
                sb.append(iWidth);
                sb.append("x");
                sb.append(iHeight);
                AbstractC8043d2.m17816w(sb, "@", i, StringUtils.COMMA, i2);
                sb.append(" sure=");
                sb.append(f);
                return sb.toString();
            case 2:
                return ((pkh) arrayList.get(((Integer) obj).intValue())).f72348a;
            default:
                pkh pkhVar2 = (pkh) obj;
                if (arrayList.isEmpty()) {
                    z = false;
                } else {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (((pkh) it2.next()) == pkhVar2) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
