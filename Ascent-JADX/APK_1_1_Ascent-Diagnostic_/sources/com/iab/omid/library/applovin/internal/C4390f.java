package com.iab.omid.library.applovin.internal;

import android.view.View;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.f */
/* JADX INFO: loaded from: classes3.dex */
public class C4390f {

    /* JADX INFO: renamed from: b */
    private static final Pattern f15229b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    private final List<C4389e> f15230a = new ArrayList();

    /* JADX INFO: renamed from: a */
    private void m9497a(View view) {
        if (view != null) {
            return;
        }
        khv.m27192x("FriendlyObstruction is null");
    }

    /* JADX INFO: renamed from: a */
    private void m9498a(String str) {
        String str2;
        if (str != null) {
            if (str.length() > 50) {
                str2 = "FriendlyObstruction has detailed reason over 50 characters in length";
            } else if (f15229b.matcher(str).matches()) {
                return;
            } else {
                str2 = "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space";
            }
            khv.m27192x(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    private C4389e m9499b(View view) {
        for (C4389e c4389e : this.f15230a) {
            if (c4389e.m9495c().get() == view) {
                return c4389e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public List<C4389e> m9500a() {
        return this.f15230a;
    }

    /* JADX INFO: renamed from: a */
    public void m9501a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        m9497a(view);
        m9498a(str);
        if (m9499b(view) == null) {
            this.f15230a.add(new C4389e(view, friendlyObstructionPurpose, str));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m9502b() {
        this.f15230a.clear();
    }

    /* JADX INFO: renamed from: c */
    public void m9503c(View view) {
        m9497a(view);
        C4389e c4389eM9499b = m9499b(view);
        if (c4389eM9499b != null) {
            this.f15230a.remove(c4389eM9499b);
        }
    }
}
