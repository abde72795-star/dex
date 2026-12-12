package yads;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import p000.f2w;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nf0 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: t */
    public static final nf0 f109639t = new nf0("", null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: u */
    public static final InterfaceC11391mx f109640u = new f2w();

    /* JADX INFO: renamed from: c */
    public final CharSequence f109641c;

    /* JADX INFO: renamed from: d */
    public final Layout.Alignment f109642d;

    /* JADX INFO: renamed from: e */
    public final Layout.Alignment f109643e;

    /* JADX INFO: renamed from: f */
    public final Bitmap f109644f;

    /* JADX INFO: renamed from: g */
    public final float f109645g;

    /* JADX INFO: renamed from: h */
    public final int f109646h;

    /* JADX INFO: renamed from: i */
    public final int f109647i;

    /* JADX INFO: renamed from: j */
    public final float f109648j;

    /* JADX INFO: renamed from: k */
    public final int f109649k;

    /* JADX INFO: renamed from: l */
    public final float f109650l;

    /* JADX INFO: renamed from: m */
    public final float f109651m;

    /* JADX INFO: renamed from: n */
    public final boolean f109652n;

    /* JADX INFO: renamed from: o */
    public final int f109653o;

    /* JADX INFO: renamed from: p */
    public final int f109654p;

    /* JADX INFO: renamed from: q */
    public final float f109655q;

    /* JADX INFO: renamed from: r */
    public final int f109656r;

    /* JADX INFO: renamed from: s */
    public final float f109657s;

    public nf0(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z, int i5, int i6, float f6) {
        if (charSequence == null) {
            bitmap.getClass();
        } else if (bitmap != null) {
            khv.m27183o();
            throw null;
        }
        if (charSequence instanceof Spanned) {
            this.f109641c = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.f109641c = charSequence.toString();
        } else {
            this.f109641c = null;
        }
        this.f109642d = alignment;
        this.f109643e = alignment2;
        this.f109644f = bitmap;
        this.f109645g = f;
        this.f109646h = i;
        this.f109647i = i2;
        this.f109648j = f2;
        this.f109649k = i3;
        this.f109650l = f4;
        this.f109651m = f5;
        this.f109652n = z;
        this.f109653o = i5;
        this.f109654p = i4;
        this.f109655q = f3;
        this.f109656r = i6;
        this.f109657s = f6;
    }

    /* JADX INFO: renamed from: a */
    public static final nf0 m42996a(Bundle bundle) {
        float f;
        int i;
        float f2;
        int i2;
        int i3;
        boolean z;
        CharSequence charSequence = bundle.getCharSequence(CommonUrlParts.Values.FALSE_INTEGER);
        CharSequence charSequence2 = charSequence != null ? charSequence : null;
        Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable("1");
        Layout.Alignment alignment2 = alignment != null ? alignment : null;
        Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
        Bitmap bitmap = (Bitmap) bundle.getParcelable("3");
        Bitmap bitmap2 = bitmap != null ? bitmap : null;
        if (bundle.containsKey("4") && bundle.containsKey("5")) {
            f = bundle.getFloat("4");
            i = bundle.getInt("5");
        } else {
            f = -3.4028235E38f;
            i = Integer.MIN_VALUE;
        }
        int i4 = bundle.containsKey("6") ? bundle.getInt("6") : Integer.MIN_VALUE;
        float f3 = bundle.containsKey("7") ? bundle.getFloat("7") : -3.4028235E38f;
        int i5 = bundle.containsKey("8") ? bundle.getInt("8") : Integer.MIN_VALUE;
        if (bundle.containsKey("a") && bundle.containsKey("9")) {
            float f4 = bundle.getFloat("a");
            i2 = bundle.getInt("9");
            f2 = f4;
        } else {
            f2 = -3.4028235E38f;
            i2 = Integer.MIN_VALUE;
        }
        float f5 = bundle.containsKey("b") ? bundle.getFloat("b") : -3.4028235E38f;
        float f6 = bundle.containsKey("c") ? bundle.getFloat("c") : -3.4028235E38f;
        if (bundle.containsKey("d")) {
            i3 = bundle.getInt("d");
            z = true;
        } else {
            i3 = -16777216;
            z = false;
        }
        return new nf0(charSequence2, alignment2, alignment4, bitmap2, f, i, i4, f3, i5, i2, f2, f5, f6, bundle.getBoolean("e", false) ? z : false, i3, bundle.containsKey("f") ? bundle.getInt("f") : Integer.MIN_VALUE, bundle.containsKey("g") ? bundle.getFloat("g") : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nf0.class == obj.getClass()) {
            nf0 nf0Var = (nf0) obj;
            if (TextUtils.equals(this.f109641c, nf0Var.f109641c) && this.f109642d == nf0Var.f109642d && this.f109643e == nf0Var.f109643e) {
                Bitmap bitmap = this.f109644f;
                Bitmap bitmap2 = nf0Var.f109644f;
                if (bitmap != null ? !(bitmap2 == null || !bitmap.sameAs(bitmap2)) : bitmap2 == null) {
                    if (this.f109645g == nf0Var.f109645g && this.f109646h == nf0Var.f109646h && this.f109647i == nf0Var.f109647i && this.f109648j == nf0Var.f109648j && this.f109649k == nf0Var.f109649k && this.f109650l == nf0Var.f109650l && this.f109651m == nf0Var.f109651m && this.f109652n == nf0Var.f109652n && this.f109653o == nf0Var.f109653o && this.f109654p == nf0Var.f109654p && this.f109655q == nf0Var.f109655q && this.f109656r == nf0Var.f109656r && this.f109657s == nf0Var.f109657s) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f109641c, this.f109642d, this.f109643e, this.f109644f, Float.valueOf(this.f109645g), Integer.valueOf(this.f109646h), Integer.valueOf(this.f109647i), Float.valueOf(this.f109648j), Integer.valueOf(this.f109649k), Float.valueOf(this.f109650l), Float.valueOf(this.f109651m), Boolean.valueOf(this.f109652n), Integer.valueOf(this.f109653o), Integer.valueOf(this.f109654p), Float.valueOf(this.f109655q), Integer.valueOf(this.f109656r), Float.valueOf(this.f109657s)});
    }
}
