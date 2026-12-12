package p000;

import android.net.Network;
import java.net.HttpURLConnection;
import java.net.URL;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o2g implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Network f65172c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return (HttpURLConnection) this.f65172c.openConnection((URL) obj);
    }
}
