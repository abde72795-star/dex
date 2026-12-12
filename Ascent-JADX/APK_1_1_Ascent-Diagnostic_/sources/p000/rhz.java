package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rhz {

    /* JADX INFO: renamed from: a */
    public final Object f77951a = new Object();

    /* JADX INFO: renamed from: b */
    public final Object f77952b = new Object();

    /* JADX INFO: renamed from: c */
    public iiz f77953c;

    /* JADX INFO: renamed from: d */
    public iiz f77954d;

    /* JADX INFO: renamed from: c */
    public static final boolean m34584c(Context context) {
        if (((Boolean) u7z.f88476c.m32777c()).booleanValue()) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return nm60.m30765I(context).f91587b.toLowerCase(Locale.ROOT).equals("ru");
    }

    /* JADX INFO: renamed from: a */
    public final iiz m34585a(Context context, VersionInfoParcel versionInfoParcel, mt20 mt20Var) {
        iiz iizVar;
        String str;
        synchronized (this.f77952b) {
            try {
                iizVar = this.f77954d;
                if (iizVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    if (m34584c(context)) {
                        str = (String) bry.f7301e.f7304c.m39411a(a5z.f933c);
                    } else {
                        str = (String) y7z.f100166a.m32777c();
                    }
                    iizVar = new iiz(applicationContext, versionInfoParcel, str, mt20Var);
                    this.f77954d = iizVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return iizVar;
    }

    /* JADX INFO: renamed from: b */
    public final iiz m34586b(Context context, VersionInfoParcel versionInfoParcel, mt20 mt20Var) {
        iiz iizVar;
        String str;
        synchronized (this.f77951a) {
            try {
                iizVar = this.f77953c;
                if (iizVar == null) {
                    if (m34584c(context)) {
                        str = (String) bry.f7301e.f7304c.m39411a(a5z.f933c);
                    } else if (((Boolean) u7z.f88481h.m32777c()).booleanValue()) {
                        str = (String) bry.f7301e.f7304c.m39411a(a5z.f897a);
                    } else {
                        str = (String) bry.f7301e.f7304c.m39411a(a5z.f915b);
                    }
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    iiz iizVar2 = new iiz(context, versionInfoParcel, str, mt20Var);
                    this.f77953c = iizVar2;
                    iizVar = iizVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return iizVar;
    }
}
