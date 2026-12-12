package yads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.yandex.mobile.ads.common.AdActivity;

/* JADX INFO: renamed from: yads.ex */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11148ex {

    /* JADX INFO: renamed from: a */
    public final kq4 f103607a;

    /* JADX INFO: renamed from: b */
    public final C11114dx f103608b;

    /* JADX INFO: renamed from: c */
    public final C11734y9 f103609c;

    public C11148ex(kq4 kq4Var, ga6 ga6Var) {
        C11114dx c11114dx = new C11114dx(ga6Var);
        C11734y9 c11734y9 = new C11734y9();
        this.f103607a = kq4Var;
        this.f103608b = c11114dx;
        this.f103609c = c11734y9;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40859a(Context context, String str, C11366m2 c11366m2) {
        C11488q2 c11488q2;
        C11488q2 c11488q3 = C11488q2.f111213c;
        if (c11488q3 == null) {
            synchronized (C11488q2.f111212b) {
                c11488q2 = C11488q2.f111213c;
                if (c11488q2 == null) {
                    c11488q2 = new C11488q2();
                    C11488q2.f111213c = c11488q2;
                }
            }
            c11488q3 = c11488q2;
        }
        long andIncrement = xq2.f116036a.getAndIncrement();
        this.f103608b.f103023a.getClass();
        Intent intent = new Intent(context, (Class<?>) AdActivity.class);
        intent.putExtra("extra_browser_url", str);
        if (!(context instanceof Activity)) {
            intent.addFlags(402653184);
        }
        intent.putExtra("data_identifier", andIncrement);
        c11488q3.m43686a(andIncrement, c11366m2);
        try {
            context.startActivity(intent);
            return true;
        } catch (Exception e) {
            c11488q3.m43685a(andIncrement);
            e.toString();
            this.f103607a.reportError("Failed to show Browser", e);
            return false;
        }
    }
}
