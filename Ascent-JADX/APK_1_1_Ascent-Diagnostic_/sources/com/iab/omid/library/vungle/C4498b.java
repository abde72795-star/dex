package com.iab.omid.library.vungle;

import android.content.Context;
import android.webkit.WebSettings;
import com.iab.omid.library.vungle.internal.C4506a;
import com.iab.omid.library.vungle.internal.C4507b;
import com.iab.omid.library.vungle.internal.C4512g;
import com.iab.omid.library.vungle.internal.C4514i;
import com.iab.omid.library.vungle.internal.C4516k;
import com.iab.omid.library.vungle.utils.C4527a;
import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4530d;
import com.iab.omid.library.vungle.utils.C4531e;
import com.iab.omid.library.vungle.utils.C4533g;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4498b {

    /* JADX INFO: renamed from: a */
    private boolean f15500a;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.b$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ Context f15501a;

        public a(C4498b c4498b, Context context) {
            this.f15501a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                WebSettings.getDefaultUserAgent(this.f15501a);
            } catch (Throwable unused) {
                C4530d.m10203a("Ignoring failure while retrieving default WebView user agent");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m10012b(Context context) {
        C4533g.m10216a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: c */
    private void m10013c(Context context) {
        Executors.newSingleThreadExecutor().execute(new a(this, context));
    }

    /* JADX INFO: renamed from: a */
    public String m10014a() {
        return "1.6.9-Vungle";
    }

    /* JADX INFO: renamed from: a */
    public void m10015a(Context context) {
        m10012b(context);
        if (m10017b()) {
            return;
        }
        m10016a(true);
        C4514i.m10098c().m10099a(context);
        C4507b.m10045h().m10057a(context);
        C4527a.m10167a(context);
        C4529c.m10178a(context);
        C4531e.m10210a(context);
        C4512g.m10075b().m10077a(context);
        C4506a.m10039a().m10041a(context);
        C4516k.m10109b().m10111a(context);
        m10013c(context);
    }

    /* JADX INFO: renamed from: a */
    public void m10016a(boolean z) {
        this.f15500a = z;
    }

    /* JADX INFO: renamed from: b */
    public boolean m10017b() {
        return this.f15500a;
    }

    /* JADX INFO: renamed from: c */
    public void m10018c() {
        C4533g.m10213a();
        C4506a.m10039a().m10044d();
    }
}
