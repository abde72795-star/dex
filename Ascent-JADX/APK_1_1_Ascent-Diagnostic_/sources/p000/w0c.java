package p000;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w0c implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93407c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f93408d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f93407c;
        Context context = this.f93408d;
        String str = (String) obj;
        switch (b) {
            case 0:
                return InMobiSdk.m12301b(context, str);
            default:
                return InMobiSdk.m12296a(context, str);
        }
    }
}
