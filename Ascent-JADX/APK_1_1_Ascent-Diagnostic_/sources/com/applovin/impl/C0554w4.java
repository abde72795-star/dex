package com.applovin.impl;

import android.content.Context;
import android.text.SpannedString;

/* JADX INFO: renamed from: com.applovin.impl.w4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0554w4 extends C0542v2 {

    /* JADX INFO: renamed from: n */
    private final AbstractC0436q0.a f13026n;

    /* JADX INFO: renamed from: o */
    private final Context f13027o;

    /* JADX INFO: renamed from: p */
    private final boolean f13028p;

    public C0554w4(AbstractC0436q0.a aVar, boolean z, Context context) {
        super(C0542v2.c.RIGHT_DETAIL);
        this.f13026n = aVar;
        this.f13027o = context;
        this.f12839c = new SpannedString(aVar.m6512a());
        this.f13028p = z;
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: f */
    public SpannedString mo8114f() {
        return new SpannedString(this.f13026n.m6513a(this.f13027o));
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: o */
    public boolean mo4891o() {
        return false;
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: p */
    public boolean mo8119p() {
        Boolean boolM6514b = this.f13026n.m6514b(this.f13027o);
        if (boolM6514b != null) {
            return boolM6514b.equals(Boolean.valueOf(this.f13028p));
        }
        return false;
    }
}
