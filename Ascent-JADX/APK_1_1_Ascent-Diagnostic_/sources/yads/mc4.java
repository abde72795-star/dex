package yads;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mc4 extends ClickableSpan {

    /* JADX INFO: renamed from: c */
    public final C11631uv f108963c;

    /* JADX INFO: renamed from: d */
    public final List f108964d;

    public mc4(C11631uv c11631uv, List list) {
        this.f108963c = c11631uv;
        this.f108964d = list;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        ((nw0) this.f108963c.f114201a.f102990n.f114771D.getValue()).m43207a(this.f108963c, view, this.f108964d);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
