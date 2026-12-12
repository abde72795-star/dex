package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zwo extends SpannableStringBuilder {

    /* JADX INFO: renamed from: c */
    public Class f122290c;

    /* JADX INFO: renamed from: d */
    public ArrayList f122291d;

    /* JADX INFO: renamed from: a */
    public final ywo m47045a(Object obj) {
        ArrayList arrayList = this.f122291d;
        for (int i = 0; i < arrayList.size(); i++) {
            ywo ywoVar = (ywo) arrayList.get(i);
            if (ywoVar.f119381c == obj) {
                return ywoVar;
            }
        }
        return null;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m47046b(Object obj) {
        if (obj != null) {
            return this.f122290c == obj.getClass();
        }
        return false;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        ywo ywoVarM47045a;
        if (m47046b(obj) && (ywoVarM47045a = m47045a(obj)) != null) {
            obj = ywoVarM47045a;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        ywo ywoVarM47045a;
        if (m47046b(obj) && (ywoVarM47045a = m47045a(obj)) != null) {
            obj = ywoVarM47045a;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        ywo ywoVarM47045a;
        if (m47046b(obj) && (ywoVarM47045a = m47045a(obj)) != null) {
            obj = ywoVarM47045a;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        if (this.f122290c != cls) {
            return super.getSpans(i, i2, cls);
        }
        ywo[] ywoVarArr = (ywo[]) super.getSpans(i, i2, ywo.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, ywoVarArr.length);
        for (int i3 = 0; i3 < ywoVarArr.length; i3++) {
            objArr[i3] = ywoVarArr[i3].f119381c;
        }
        return objArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.f122290c == cls) {
            cls = ywo.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        ywo ywoVarM47045a;
        if (m47046b(obj)) {
            ywoVarM47045a = m47045a(obj);
            if (ywoVarM47045a != null) {
                obj = ywoVarM47045a;
            }
        } else {
            ywoVarM47045a = null;
        }
        super.removeSpan(obj);
        if (ywoVarM47045a != null) {
            this.f122291d.remove(ywoVarM47045a);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        ArrayList arrayList = this.f122291d;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((ywo) arrayList.get(i3)).f119382d.incrementAndGet();
        }
        super.replace(i, i2, charSequence);
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            ((ywo) arrayList.get(i4)).f119382d.decrementAndGet();
        }
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        ArrayList arrayList = this.f122291d;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            ((ywo) arrayList.get(i5)).f119382d.incrementAndGet();
        }
        super.replace(i, i2, charSequence, i3, i4);
        for (int i6 = 0; i6 < arrayList.size(); i6++) {
            ((ywo) arrayList.get(i6)).f119382d.decrementAndGet();
        }
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (m47046b(obj)) {
            ywo ywoVar = new ywo();
            ywoVar.f119382d = new AtomicInteger(0);
            ywoVar.f119381c = obj;
            this.f122291d.add(ywoVar);
            obj = ywoVar;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        Class cls = this.f122290c;
        zwo zwoVar = new zwo(this, i, i2);
        zwoVar.f122291d = new ArrayList();
        zwoVar.f122290c = cls;
        return zwoVar;
    }
}
