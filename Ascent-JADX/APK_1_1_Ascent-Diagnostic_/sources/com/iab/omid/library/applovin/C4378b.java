package com.iab.omid.library.applovin;

import android.content.Context;
import android.webkit.WebSettings;
import com.iab.omid.library.applovin.internal.C4385a;
import com.iab.omid.library.applovin.internal.C4386b;
import com.iab.omid.library.applovin.internal.C4391g;
import com.iab.omid.library.applovin.internal.C4393i;
import com.iab.omid.library.applovin.internal.C4395k;
import com.iab.omid.library.applovin.utils.C4405a;
import com.iab.omid.library.applovin.utils.C4407c;
import com.iab.omid.library.applovin.utils.C4408d;
import com.iab.omid.library.applovin.utils.C4409e;
import com.iab.omid.library.applovin.utils.C4411g;
import java.util.concurrent.Executors;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4378b {

    /* JADX INFO: renamed from: a */
    private boolean f15192a;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.b$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Context f15193a;

        public a(C4378b c4378b, Context context) {
            this.f15193a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                WebSettings.getDefaultUserAgent(this.f15193a);
            } catch (Throwable unused) {
                C4408d.m9621a("Ignoring failure while retrieving default WebView user agent");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private void m9443b(Context context) {
        C4411g.m9634a(context, "Application Context cannot be null");
    }

    /* JADX INFO: renamed from: c */
    private void m9444c(Context context) {
        Executors.newSingleThreadExecutor().execute(new a(this, context));
    }

    /* JADX INFO: renamed from: a */
    public String m9445a() {
        return "1.6.2-Applovin";
    }

    /* JADX INFO: renamed from: a */
    public void m9446a(Context context) {
        m9443b(context);
        if (m9448b()) {
            return;
        }
        m9447a(true);
        C4393i.m9527c().m9528a(context);
        C4386b.m9475g().m9487a(context);
        C4405a.m9593a(context);
        C4407c.m9601a(context);
        C4409e.m9628a(context);
        C4391g.m9504b().m9506a(context);
        C4385a.m9469a().m9471a(context);
        C4395k.m9537b().m9539a(context);
        m9444c(context);
    }

    /* JADX INFO: renamed from: a */
    public void m9447a(boolean z) {
        this.f15192a = z;
    }

    /* JADX INFO: renamed from: b */
    public boolean m9448b() {
        return this.f15192a;
    }

    /* JADX INFO: renamed from: c */
    public void m9449c() {
        C4411g.m9631a();
        C4385a.m9469a().m9474d();
    }
}
