package com.applovin.impl;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import p000.atk;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0437q1 extends C0542v2 {

    /* JADX INFO: renamed from: n */
    private final C0447r1 f12038n;

    /* JADX INFO: renamed from: o */
    private final Context f12039o;

    public C0437q1(C0447r1 c0447r1, Context context) {
        super(C0542v2.c.DETAIL);
        this.f12038n = c0447r1;
        this.f12039o = context;
        this.f12839c = m6516r();
        this.f12840d = m6515q();
    }

    /* JADX INFO: renamed from: q */
    private SpannedString m6515q() {
        return new SpannedString("Displayed ".concat(AbstractC0537u7.m7958a(this.f12038n.m6651b(), true)));
    }

    /* JADX INFO: renamed from: r */
    private SpannedString m6516r() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.f12038n.m6653d());
        spannableStringBuilder.append((CharSequence) " - ");
        spannableStringBuilder.append((CharSequence) this.f12038n.m6655f());
        return new SpannedString(spannableStringBuilder);
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: d */
    public int mo4888d() {
        return atk.applovin_ic_disclosure_arrow;
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: e */
    public int mo4889e() {
        return this.f12039o.getColor(ysk.applovin_sdk_disclosureButtonColor);
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: o */
    public boolean mo4891o() {
        return true;
    }
}
