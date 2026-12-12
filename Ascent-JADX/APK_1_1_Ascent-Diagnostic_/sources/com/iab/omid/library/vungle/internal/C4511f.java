package com.iab.omid.library.vungle.internal;

import android.view.View;
import com.iab.omid.library.vungle.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4511f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f15537b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C4510e> f15538a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m10068a(View view) {
        if (view != null) {
            return;
        }
        khv.m27192x("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: a */
    private void m10069a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f15537b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            khv.m27192x(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C4510e m10070b(View view) {
        for (C4510e c4510e : this.f15538a) {
            if (c4510e.m10066c().get() == view) {
                return c4510e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public List<C4510e> m10071a() {
        return this.f15538a;
    }

    /* JADX INFO: renamed from: a */
    public void m10072a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m10068a(view);
        m10069a(str);
        if (m10070b(view) == null) {
            this.f15538a.add(new C4510e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m10073b() {
        this.f15538a.clear();
    }

    /* JADX INFO: renamed from: c */
    public void m10074c(View view) {
        m10068a(view);
        C4510e c4510eM10070b = m10070b(view);
        if (c4510eM10070b != null) {
            this.f15538a.remove(c4510eM10070b);
        }
    }
}
