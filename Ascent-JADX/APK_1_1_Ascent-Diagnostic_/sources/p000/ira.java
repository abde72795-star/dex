package p000;

import java.net.URLEncoder;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ira implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zra f43017c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f43018d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        zra zraVar = this.f43017c;
        String str = (String) this.f43018d.get(((Integer) obj).intValue());
        zraVar.getClass();
        return Integer.valueOf(URLEncoder.encode(str, "UTF-8").length());
    }
}
