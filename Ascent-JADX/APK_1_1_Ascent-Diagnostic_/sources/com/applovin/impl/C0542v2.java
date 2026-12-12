package com.applovin.impl;

import android.R;
import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import p000.atk;
import p000.htk;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.v2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0542v2 {

    /* JADX INFO: renamed from: a */
    protected c f12837a;

    /* JADX INFO: renamed from: b */
    protected boolean f12838b;

    /* JADX INFO: renamed from: c */
    protected SpannedString f12839c;

    /* JADX INFO: renamed from: d */
    protected SpannedString f12840d;

    /* JADX INFO: renamed from: e */
    protected String f12841e;

    /* JADX INFO: renamed from: f */
    protected String f12842f;

    /* JADX INFO: renamed from: g */
    protected int f12843g;

    /* JADX INFO: renamed from: h */
    protected int f12844h;

    /* JADX INFO: renamed from: i */
    protected int f12845i;

    /* JADX INFO: renamed from: j */
    protected int f12846j;

    /* JADX INFO: renamed from: k */
    protected int f12847k;

    /* JADX INFO: renamed from: l */
    protected int f12848l;

    /* JADX INFO: renamed from: m */
    protected boolean f12849m;

    /* JADX INFO: renamed from: com.applovin.impl.v2$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        final c f12850a;

        /* JADX INFO: renamed from: b */
        boolean f12851b;

        /* JADX INFO: renamed from: c */
        SpannedString f12852c;

        /* JADX INFO: renamed from: d */
        SpannedString f12853d;

        /* JADX INFO: renamed from: e */
        String f12854e;

        /* JADX INFO: renamed from: f */
        String f12855f;

        /* JADX INFO: renamed from: g */
        int f12856g = 0;

        /* JADX INFO: renamed from: h */
        int f12857h = 0;

        /* JADX INFO: renamed from: i */
        int f12858i = -16777216;

        /* JADX INFO: renamed from: j */
        int f12859j = -16777216;

        /* JADX INFO: renamed from: k */
        int f12860k = 0;

        /* JADX INFO: renamed from: l */
        int f12861l = 0;

        /* JADX INFO: renamed from: m */
        boolean f12862m;

        public b(c cVar) {
            this.f12850a = cVar;
        }

        /* JADX INFO: renamed from: a */
        public b m8120a(int i) {
            this.f12857h = i;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8121a(Context context) {
            this.f12857h = atk.applovin_ic_disclosure_arrow;
            this.f12861l = context.getColor(ysk.applovin_sdk_disclosureButtonColor);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8122a(SpannedString spannedString) {
            this.f12853d = spannedString;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8123a(String str) {
            this.f12855f = str;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public b m8124a(boolean z) {
            this.f12851b = z;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public C0542v2 m8125a() {
            int i;
            if (this.f12851b && (i = this.f12857h) != 0 && i != atk.applovin_ic_disclosure_arrow) {
                this.f12858i = -16776961;
            }
            return new C0542v2(this);
        }

        /* JADX INFO: renamed from: b */
        public b m8126b(int i) {
            this.f12861l = i;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m8127b(SpannedString spannedString) {
            this.f12852c = spannedString;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m8128b(String str) {
            this.f12854e = str;
            return this;
        }

        /* JADX INFO: renamed from: b */
        public b m8129b(boolean z) {
            this.f12862m = z;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m8130c(int i) {
            this.f12859j = i;
            return this;
        }

        /* JADX INFO: renamed from: c */
        public b m8131c(String str) {
            return m8122a(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }

        /* JADX INFO: renamed from: d */
        public b m8132d(int i) {
            this.f12858i = i;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m8133d(String str) {
            return m8127b(!TextUtils.isEmpty(str) ? new SpannedString(str) : null);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v2$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        SECTION(0),
        SECTION_CENTERED(1),
        SIMPLE(2),
        DETAIL(3),
        RIGHT_DETAIL(4),
        COUNT(5);


        /* JADX INFO: renamed from: a */
        private final int f12870a;

        c(int i) {
            this.f12870a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m8135b() {
            if (this == SECTION) {
                return htk.mediation_debugger_list_section;
            }
            if (this == SECTION_CENTERED) {
                return htk.mediation_debugger_list_section_centered;
            }
            if (this == SIMPLE) {
                return R.layout.simple_list_item_1;
            }
            return this == DETAIL ? htk.applovin_debugger_list_item_detail : htk.mediation_debugger_list_item_right_detail;
        }

        /* JADX INFO: renamed from: c */
        public int m8136c() {
            return this.f12870a;
        }
    }

    private C0542v2(b bVar) {
        this.f12843g = 0;
        this.f12844h = 0;
        this.f12845i = -16777216;
        this.f12846j = -16777216;
        this.f12847k = 0;
        this.f12848l = 0;
        this.f12837a = bVar.f12850a;
        this.f12838b = bVar.f12851b;
        this.f12839c = bVar.f12852c;
        this.f12840d = bVar.f12853d;
        this.f12841e = bVar.f12854e;
        this.f12842f = bVar.f12855f;
        this.f12843g = bVar.f12856g;
        this.f12844h = bVar.f12857h;
        this.f12845i = bVar.f12858i;
        this.f12846j = bVar.f12859j;
        this.f12847k = bVar.f12860k;
        this.f12848l = bVar.f12861l;
        this.f12849m = bVar.f12862m;
    }

    public C0542v2(c cVar) {
        this.f12843g = 0;
        this.f12844h = 0;
        this.f12845i = -16777216;
        this.f12846j = -16777216;
        this.f12847k = 0;
        this.f12848l = 0;
        this.f12837a = cVar;
    }

    /* JADX INFO: renamed from: a */
    public static b m8109a() {
        return m8110a(c.RIGHT_DETAIL);
    }

    /* JADX INFO: renamed from: a */
    public static b m8110a(c cVar) {
        return new b(cVar);
    }

    /* JADX INFO: renamed from: n */
    public static int m8111n() {
        return c.COUNT.m8136c();
    }

    /* JADX INFO: renamed from: b */
    public String m8112b() {
        return this.f12842f;
    }

    /* JADX INFO: renamed from: c */
    public String m8113c() {
        return this.f12841e;
    }

    /* JADX INFO: renamed from: d */
    public int mo4888d() {
        return this.f12844h;
    }

    /* JADX INFO: renamed from: e */
    public int mo4889e() {
        return this.f12848l;
    }

    /* JADX INFO: renamed from: f */
    public SpannedString mo8114f() {
        return this.f12840d;
    }

    /* JADX INFO: renamed from: g */
    public int mo5696g() {
        return this.f12846j;
    }

    /* JADX INFO: renamed from: h */
    public int mo4890h() {
        return this.f12843g;
    }

    /* JADX INFO: renamed from: i */
    public int m8115i() {
        return this.f12847k;
    }

    /* JADX INFO: renamed from: j */
    public int m8116j() {
        return this.f12837a.m8135b();
    }

    /* JADX INFO: renamed from: k */
    public SpannedString mo5478k() {
        return this.f12839c;
    }

    /* JADX INFO: renamed from: l */
    public int m8117l() {
        return this.f12845i;
    }

    /* JADX INFO: renamed from: m */
    public int m8118m() {
        return this.f12837a.m8136c();
    }

    /* JADX INFO: renamed from: o */
    public boolean mo4891o() {
        return this.f12838b;
    }

    /* JADX INFO: renamed from: p */
    public boolean mo8119p() {
        return this.f12849m;
    }
}
