package com.iab.omid.library.inmobi.internal;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public class C4447f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f15376b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C4446e> f15377a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m9782a(View view) {
        if (view != null) {
            return;
        }
        khv.m27192x("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: a */
    private void m9783a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f15376b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            khv.m27192x(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C4446e m9784b(View view) {
        for (C4446e c4446e : this.f15377a) {
            if (c4446e.m9780c().get() == view) {
                return c4446e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public List<C4446e> m9785a() {
        return this.f15377a;
    }

    /* JADX INFO: renamed from: a */
    public void m9786a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m9782a(view);
        m9783a(str);
        if (m9784b(view) == null) {
            this.f15377a.add(new C4446e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m9787b() {
        this.f15377a.clear();
    }

    /* JADX INFO: renamed from: c */
    public void m9788c(View view) {
        m9782a(view);
        C4446e c4446eM9784b = m9784b(view);
        if (c4446eM9784b != null) {
            this.f15377a.remove(c4446eM9784b);
        }
    }
}
