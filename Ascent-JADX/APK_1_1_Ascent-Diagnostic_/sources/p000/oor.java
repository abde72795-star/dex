package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import com.unity3d.services.UnityAdsConstants;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oor {

    /* JADX INFO: renamed from: a */
    public TextPaint f68152a;

    /* JADX INFO: renamed from: b */
    public TextUtils.TruncateAt f68153b;

    /* JADX INFO: renamed from: c */
    public boolean f68154c;

    /* JADX INFO: renamed from: d */
    public boolean f68155d;

    /* JADX INFO: renamed from: e */
    public duu f68156e;

    /* JADX INFO: renamed from: f */
    public Layout f68157f;

    /* JADX INFO: renamed from: g */
    public int f68158g;

    /* JADX INFO: renamed from: h */
    public int f68159h;

    /* JADX INFO: renamed from: i */
    public int f68160i;

    /* JADX INFO: renamed from: j */
    public float f68161j;

    /* JADX INFO: renamed from: k */
    public float f68162k;

    /* JADX INFO: renamed from: l */
    public Paint.FontMetricsInt f68163l;

    /* JADX INFO: renamed from: m */
    public int f68164m;

    /* JADX INFO: renamed from: n */
    public eud[] f68165n;

    /* JADX INFO: renamed from: o */
    public Rect f68166o;

    /* JADX INFO: renamed from: p */
    public b4d f68167p;

    /* JADX INFO: renamed from: a */
    public final int m31670a() {
        boolean z = this.f68155d;
        Layout layout = this.f68157f;
        return (z ? layout.getLineBottom(this.f68158g - 1) : layout.getHeight()) + this.f68159h + this.f68160i + this.f68164m;
    }

    /* JADX INFO: renamed from: b */
    public final float m31671b(int i) {
        return i == this.f68158g + (-1) ? this.f68161j + this.f68162k : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: c */
    public final b4d m31672c() {
        b4d b4dVar = this.f68167p;
        if (b4dVar != null) {
            return b4dVar;
        }
        Layout layout = this.f68157f;
        b4d b4dVar2 = new b4d();
        b4dVar2.f5563a = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(layout.getText(), '\n', length, false, 4, (Object) null);
            length = iIndexOf$default < 0 ? layout.getText().length() : iIndexOf$default + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < layout.getText().length());
        b4dVar2.f5564b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        b4dVar2.f5565c = arrayList2;
        b4dVar2.f5566d = new boolean[arrayList.size()];
        arrayList.size();
        this.f68167p = b4dVar2;
        return b4dVar2;
    }

    /* JADX INFO: renamed from: d */
    public final float m31673d(int i) {
        Layout layout = this.f68157f;
        Paint.FontMetricsInt fontMetricsInt = this.f68163l;
        int i2 = this.f68158g;
        if (i != i2 - 1 || fontMetricsInt == null) {
            return this.f68159h + layout.getLineBottom(i) + (i == i2 + (-1) ? this.f68160i : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    /* JADX INFO: renamed from: e */
    public final int m31674e(int i) {
        Layout layout = this.f68157f;
        ThreadLocal threadLocal = xor.f98493a;
        return (layout.getEllipsisCount(i) <= 0 || this.f68153b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    /* JADX INFO: renamed from: f */
    public final int m31675f(int i) {
        Layout layout = this.f68157f;
        int i2 = this.f68158g;
        if (i2 <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return i2 - 1;
        }
        if (i <= 0) {
            return 0;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int i3 = i2 - 1;
        return lineForOffset > i3 ? i3 : lineForOffset;
    }

    /* JADX INFO: renamed from: g */
    public final float m31676g(int i) {
        return this.f68157f.getLineTop(i) + (i == 0 ? 0 : this.f68159h);
    }

    /* JADX INFO: renamed from: h */
    public final float m31677h(int i, boolean z) {
        return m31671b(m31675f(i)) + m31672c().m2431c(i, true, z);
    }

    /* JADX INFO: renamed from: i */
    public final float m31678i(int i, boolean z) {
        return m31671b(m31675f(i)) + m31672c().m2431c(i, false, z);
    }

    /* JADX INFO: renamed from: j */
    public final duu m31679j() {
        Layout layout = this.f68157f;
        duu duuVar = this.f68156e;
        if (duuVar != null) {
            return duuVar;
        }
        CharSequence text = layout.getText();
        int length = layout.getText().length();
        Locale textLocale = this.f68152a.getTextLocale();
        duu duuVar2 = new duu();
        duuVar2.f25102a = text;
        if (text.length() < 0) {
            mac.m29651a("input start index is outside the CharSequence");
            throw null;
        }
        if (length < 0 || length > text.length()) {
            mac.m29651a("input end index is outside the CharSequence");
            throw null;
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(textLocale);
        duuVar2.f25105d = wordInstance;
        duuVar2.f25103b = 0;
        duuVar2.f25104c = Math.min(text.length(), length + 50);
        wordInstance.setText(new a54(length, text));
        this.f68156e = duuVar2;
        return duuVar2;
    }

    /* JADX INFO: renamed from: k */
    public final void m31680k(Canvas canvas) {
        int i = this.f68159h;
        if (canvas.getClipBounds(this.f68166o)) {
            if (i != 0) {
                canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i);
            }
            ThreadLocal threadLocal = xor.f98493a;
            Object q9rVar = threadLocal.get();
            if (q9rVar == null) {
                q9rVar = new q9r();
                threadLocal.set(q9rVar);
            }
            q9r q9rVar2 = (q9r) q9rVar;
            q9rVar2.f74562a = canvas;
            try {
                this.f68157f.draw(q9rVar2);
                q9rVar2.f74562a = null;
                if (i != 0) {
                    canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (-1.0f) * i);
                }
            } catch (Throwable th) {
                q9rVar2.f74562a = null;
                throw th;
            }
        }
    }
}
