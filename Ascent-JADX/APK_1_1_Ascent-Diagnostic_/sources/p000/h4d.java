package p000;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h4d {

    /* JADX INFO: renamed from: a */
    public CharSequence f34400a;

    /* JADX INFO: renamed from: b */
    public TextPaint f34401b;

    /* JADX INFO: renamed from: c */
    public int f34402c;

    /* JADX INFO: renamed from: d */
    public float f34403d;

    /* JADX INFO: renamed from: e */
    public float f34404e;

    /* JADX INFO: renamed from: f */
    public BoringLayout.Metrics f34405f;

    /* JADX INFO: renamed from: g */
    public boolean f34406g;

    /* JADX INFO: renamed from: h */
    public CharSequence f34407h;

    /* JADX INFO: renamed from: a */
    public final BoringLayout.Metrics m21934a() {
        BoringLayout.Metrics metricsIsBoring;
        if (!this.f34406g) {
            TextDirectionHeuristic textDirectionHeuristicM39092b = xor.m39092b(this.f34402c);
            CharSequence charSequence = this.f34400a;
            TextPaint textPaint = this.f34401b;
            if (Build.VERSION.SDK_INT >= 33) {
                metricsIsBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicM39092b, true, null);
            } else {
                metricsIsBoring = !textDirectionHeuristicM39092b.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            }
            this.f34405f = metricsIsBoring;
            this.f34406g = true;
        }
        return this.f34405f;
    }

    /* JADX INFO: renamed from: b */
    public final CharSequence m21935b() {
        CharSequence charSequence = this.f34407h;
        if (charSequence == null) {
            charSequence = this.f34400a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (dxo.m18821a(spanned, CharacterStyle.class)) {
                    CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence.length(), CharacterStyle.class);
                    if (characterStyleArr != null && characterStyleArr.length != 0) {
                        SpannableString spannableString = null;
                        for (CharacterStyle characterStyle : characterStyleArr) {
                            if (!(characterStyle instanceof MetricAffectingSpan)) {
                                if (spannableString == null) {
                                    spannableString = new SpannableString(charSequence);
                                }
                                spannableString.removeSpan(characterStyle);
                            }
                        }
                        if (spannableString != null) {
                            charSequence = spannableString;
                        }
                    }
                }
            }
            this.f34407h = charSequence;
        }
        return charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    /* JADX INFO: renamed from: c */
    public final float m21936c() {
        TextPaint textPaint = this.f34401b;
        if (!Float.isNaN(this.f34403d)) {
            return this.f34403d;
        }
        BoringLayout.Metrics metricsM21934a = m21934a();
        float fCeil = metricsM21934a != null ? metricsM21934a.width : -1;
        if (fCeil < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fCeil = (float) Math.ceil(Layout.getDesiredWidth(m21935b(), 0, m21935b().length(), textPaint));
        }
        CharSequence charSequence = this.f34400a;
        if (fCeil != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (dxo.m18821a(spanned, vkd.class) || dxo.m18821a(spanned, ukd.class)) {
                    fCeil += 0.5f;
                } else if (textPaint.getLetterSpacing() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fCeil += 0.5f;
                }
            } else if (textPaint.getLetterSpacing() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fCeil += 0.5f;
            }
        }
        this.f34403d = fCeil;
        return fCeil;
    }
}
