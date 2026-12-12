package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fra implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Map f30348c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f30349d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Set f30350e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f30351f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CharSequence charSequence;
        Map map = this.f30348c;
        List list = this.f30349d;
        Set set = this.f30350e;
        ArrayList arrayList = this.f30351f;
        int iIntValue = ((Integer) obj).intValue();
        return Boolean.valueOf((map.containsKey(list.get(iIntValue)) || set.contains(list.get(iIntValue)) || (charSequence = (CharSequence) arrayList.get(iIntValue)) == null || StringsKt.isBlank(charSequence)) ? false : true);
    }
}
