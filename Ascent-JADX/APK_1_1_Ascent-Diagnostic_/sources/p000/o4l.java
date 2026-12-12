package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o4l implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65345c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f65346d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f65345c;
        ArrayList arrayList = this.f65346d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                return Integer.valueOf(((int[]) arrayList.get(iIntValue))[1]);
            case 1:
                return Integer.valueOf(-((int[]) arrayList.get(iIntValue))[2]);
            case 2:
                return Integer.valueOf(((int[]) arrayList.get(iIntValue))[1]);
            default:
                return Integer.valueOf(((int[]) arrayList.get(iIntValue))[0]);
        }
    }
}
