package p000;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gra implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Map f33316c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f33317d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Set f33318e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Map map = this.f33316c;
        List list = this.f33317d;
        Set set = this.f33318e;
        int iIntValue = ((Integer) obj).intValue();
        return Boolean.valueOf((map.containsKey(list.get(iIntValue)) || set.contains(list.get(iIntValue))) ? false : true);
    }
}
