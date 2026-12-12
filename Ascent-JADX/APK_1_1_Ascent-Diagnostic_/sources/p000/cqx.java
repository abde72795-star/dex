package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cqx implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g4y f21913a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ArrayList f21914b;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        g4y g4yVar = this.f21913a;
        ArrayList<Uri> arrayList = this.f21914b;
        String str = (String) obj;
        ArrayList arrayList2 = new ArrayList();
        for (Uri uri : arrayList) {
            if (!g4y.m21044o5(uri, g4yVar.f31540B, g4yVar.f31541C) || TextUtils.isEmpty(str)) {
                arrayList2.add(uri);
            } else {
                arrayList2.add(g4y.m21045r5(uri, "nas", str));
            }
        }
        return arrayList2;
    }
}
