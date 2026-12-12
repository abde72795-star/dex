package p000;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ijm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ wjg f38217a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f38218b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f38219c;

    /* JADX INFO: renamed from: a */
    public final void m23120a() {
        wjg wjgVar = this.f38217a;
        String str = this.f38218b;
        List list = (List) wjgVar.m38158m(str);
        if (list != null) {
            list.remove(this.f38219c);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        wjgVar.m38160o(str, list);
    }
}
