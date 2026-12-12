package yads;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.khv;
import p000.uvv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k40 {

    /* JADX INFO: renamed from: a */
    public final yq4 f107228a;

    /* JADX INFO: renamed from: b */
    public final Context f107229b;

    public k40(Context context, yq4 yq4Var) {
        this.f107228a = yq4Var;
        this.f107229b = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42116a(jm4 jm4Var, String str, String str2) {
        jm4Var.m41841a(str, str2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m42117a(Function2 function2) {
        Context context = this.f107229b;
        if (l40.f107929a == null) {
            synchronized (l40.f107930b) {
                if (l40.f107929a == null) {
                    l40.f107929a = m40.m42592a(context);
                }
            }
        }
        n40 n40Var = l40.f107929a;
        if (n40Var == null) {
            khv.m27192x("Required value was null.");
            return;
        }
        function2.invoke(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, n40Var.m42934c());
        function2.invoke(InMobiSdk.IM_GDPR_CONSENT_IAB, n40Var.m42933b());
        function2.invoke("parsed_purpose_consents", n40Var.m42935d());
        function2.invoke("parsed_vendor_consents", n40Var.m42936e());
        function2.invoke("cmp_present", String.valueOf(n40Var.m42932a() ? 1 : 0));
    }

    /* JADX INFO: renamed from: a */
    public final void m42118a(jm4 jm4Var) {
        uvv uvvVar = new uvv();
        uvvVar.f90336c = jm4Var;
        m42117a(uvvVar);
    }
}
