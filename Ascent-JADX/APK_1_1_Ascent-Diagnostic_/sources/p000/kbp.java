package p000;

import java.util.HashMap;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kbp implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47407c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HashMap f47408d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f47407c;
        HashMap map = this.f47408d;
        Integer num = (Integer) obj;
        num.getClass();
        switch (b) {
            case 0:
                break;
        }
        return (Comparable) MapsKt.getValue(map, num);
    }
}
