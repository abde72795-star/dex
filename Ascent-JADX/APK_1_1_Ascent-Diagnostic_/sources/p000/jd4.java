package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class jd4 extends ClickableSpan {

    /* JADX INFO: renamed from: c */
    public final int f44672c;

    /* JADX INFO: renamed from: d */
    public final Callback f44673d;

    /* JADX INFO: renamed from: e */
    public final String f44674e;

    /* JADX INFO: renamed from: f */
    public boolean f44675f;

    public jd4(Context context, Callback callback, String str) {
        this.f44672c = nh1.m30654b(wsk.globalClickableSpanColor, context.getColor(ysk.default_text_color_link_baseline), context.getTheme());
        this.f44673d = callback;
        this.f44674e = str;
    }

    public jd4(Callback callback, int i) {
        this.f44672c = i;
        this.f44673d = callback;
        this.f44674e = null;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f44673d.m31863s(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.f44672c);
        textPaint.setUnderlineText(!this.f44675f);
    }
}
