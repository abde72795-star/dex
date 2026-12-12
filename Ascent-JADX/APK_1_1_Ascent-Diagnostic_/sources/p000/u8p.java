package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.android.material.textfield.TextInputLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u8p {

    /* JADX INFO: renamed from: a */
    public CharSequence f88537a;

    /* JADX INFO: renamed from: b */
    public TextPaint f88538b;

    /* JADX INFO: renamed from: c */
    public int f88539c;

    /* JADX INFO: renamed from: d */
    public int f88540d;

    /* JADX INFO: renamed from: e */
    public Layout.Alignment f88541e;

    /* JADX INFO: renamed from: f */
    public int f88542f;

    /* JADX INFO: renamed from: g */
    public float f88543g;

    /* JADX INFO: renamed from: h */
    public float f88544h;

    /* JADX INFO: renamed from: i */
    public boolean f88545i;

    /* JADX INFO: renamed from: j */
    public boolean f88546j;

    /* JADX INFO: renamed from: k */
    public boolean f88547k;

    /* JADX INFO: renamed from: l */
    public TextUtils.TruncateAt f88548l;

    /* JADX INFO: renamed from: m */
    public nnr f88549m;

    /* JADX INFO: renamed from: b */
    public static u8p m36485b(CharSequence charSequence, TextPaint textPaint, int i) {
        u8p u8pVar = new u8p();
        u8pVar.f88537a = charSequence;
        u8pVar.f88538b = textPaint;
        u8pVar.f88539c = i;
        u8pVar.f88540d = charSequence.length();
        u8pVar.f88541e = Layout.Alignment.ALIGN_NORMAL;
        u8pVar.f88542f = Integer.MAX_VALUE;
        u8pVar.f88543g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        u8pVar.f88544h = 1.0f;
        u8pVar.f88545i = true;
        u8pVar.f88546j = true;
        u8pVar.f88548l = null;
        return u8pVar;
    }

    /* JADX INFO: renamed from: a */
    public final StaticLayout m36486a() {
        TextPaint textPaint = this.f88538b;
        if (this.f88537a == null) {
            this.f88537a = "";
        }
        int iMax = Math.max(0, this.f88539c);
        CharSequence charSequenceEllipsize = this.f88537a;
        if (this.f88542f == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, this.f88548l);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.f88540d);
        this.f88540d = iMin;
        if (this.f88547k && this.f88542f == 1) {
            this.f88541e = Layout.Alignment.ALIGN_OPPOSITE;
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
        builderObtain.setAlignment(this.f88541e);
        builderObtain.setIncludePad(this.f88546j);
        builderObtain.setTextDirection(this.f88547k ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        TextUtils.TruncateAt truncateAt = this.f88548l;
        if (truncateAt != null) {
            builderObtain.setEllipsize(truncateAt);
        }
        builderObtain.setMaxLines(this.f88542f);
        float f = this.f88543g;
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || this.f88544h != 1.0f) {
            builderObtain.setLineSpacing(f, this.f88544h);
        }
        if (this.f88542f > 1) {
            builderObtain.setHyphenationFrequency(this.f88545i ? 1 : 0);
        }
        nnr nnrVar = this.f88549m;
        if (nnrVar != null) {
            TextInputLayout textInputLayout = nnrVar.f63879a;
            int i = TextInputLayout.f14734E0;
            builderObtain.setBreakStrategy(textInputLayout.f14805w.getBreakStrategy());
        }
        return builderObtain.build();
    }
}
