package com.applovin.impl;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import p000.atk;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.e4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0274e4 extends C0542v2 {

    /* JADX INFO: renamed from: n */
    private final C0314i3 f10731n;

    /* JADX INFO: renamed from: o */
    private final Context f10732o;

    public C0274e4(C0314i3 c0314i3, Context context) {
        super(C0542v2.c.DETAIL);
        this.f10731n = c0314i3;
        this.f10732o = context;
        this.f12839c = m4886t();
        this.f12840d = m4885s();
    }

    /* JADX INFO: renamed from: q */
    private SpannedString m4884q() {
        if (!this.f10731n.m5338z()) {
            return StringUtils.createListItemDetailSpannedString("Adapter Missing", -65536);
        }
        if (TextUtils.isEmpty(this.f10731n.m5315c())) {
            return StringUtils.createListItemDetailSpannedString("Adapter Found", -16777216);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ADAPTER  ", -7829368));
        spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f10731n.m5315c(), -16777216));
        if (this.f10731n.m5303A()) {
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("  LATEST  ", this.f10732o.getColor(ysk.applovin_sdk_orangeColor)));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f10731n.m5323k(), -16777216));
        }
        if (!this.f10731n.m5304B()) {
            spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("INCOMPATIBLE WITH MAX SDK VERSION", -65536));
        }
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: s */
    private SpannedString m4885s() {
        if (!mo4891o()) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) m4887u());
        spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
        spannableStringBuilder.append((CharSequence) m4884q());
        if (this.f10731n.m5329q() == C0314i3.a.INVALID_INTEGRATION) {
            spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString("Invalid Integration", -65536));
        } else if (this.f10731n.m5329q() == C0314i3.a.INCOMPLETE_INTEGRATION && this.f10731n.m5307E()) {
            spannableStringBuilder.append((CharSequence) new SpannableString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString("Mismatched SDK/Adapter Versions", -65536));
        }
        return new SpannedString(spannableStringBuilder);
    }

    /* JADX INFO: renamed from: t */
    private SpannedString m4886t() {
        return StringUtils.createSpannedString(this.f10731n.m5319g(), mo4891o() ? -16777216 : -7829368, 18, 1);
    }

    /* JADX INFO: renamed from: u */
    private SpannedString m4887u() {
        if (!this.f10731n.m5308F()) {
            return StringUtils.createListItemDetailSpannedString("SDK Missing", -65536);
        }
        if (!StringUtils.isValidString(this.f10731n.m5328p())) {
            return StringUtils.createListItemDetailSpannedString(this.f10731n.m5338z() ? "Retrieving SDK Version..." : "SDK Found", -16777216);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("SDK\t\t\t\t\t  ", -7829368));
        spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(this.f10731n.m5328p(), -16777216));
        return new SpannedString(spannableStringBuilder);
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: d */
    public int mo4888d() {
        return mo4891o() ? atk.applovin_ic_disclosure_arrow : super.mo4890h();
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: e */
    public int mo4889e() {
        return this.f10732o.getColor(ysk.applovin_sdk_disclosureButtonColor);
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: h */
    public int mo4890h() {
        int iM5320h = this.f10731n.m5320h();
        return iM5320h > 0 ? iM5320h : atk.applovin_ic_mediation_placeholder;
    }

    @Override // com.applovin.impl.C0542v2
    /* JADX INFO: renamed from: o */
    public boolean mo4891o() {
        return this.f10731n.m5329q() != C0314i3.a.MISSING;
    }

    /* JADX INFO: renamed from: r */
    public C0314i3 m4892r() {
        return this.f10731n;
    }

    public String toString() {
        return "MediatedNetworkListItemViewModel{text=" + ((Object) this.f12839c) + ", detailText=" + ((Object) this.f12840d) + ", network=" + this.f10731n + "}";
    }
}
