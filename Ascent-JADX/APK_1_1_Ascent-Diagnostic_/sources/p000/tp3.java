package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tp3 {

    /* JADX INFO: renamed from: a */
    public final jp3 f86875a;

    /* JADX INFO: renamed from: b */
    public final jp3 f86876b;

    /* JADX INFO: renamed from: c */
    public final jp3 f86877c;

    /* JADX INFO: renamed from: d */
    public final jp3 f86878d;

    /* JADX INFO: renamed from: e */
    public final jp3 f86879e;

    /* JADX INFO: renamed from: f */
    public final jp3 f86880f;

    /* JADX INFO: renamed from: g */
    public final jp3 f86881g;

    /* JADX INFO: renamed from: h */
    public final Paint f86882h;

    public tp3(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(oze.m32616g(context, wsk.materialCalendarStyle, o0f.class.getCanonicalName()).data, qtk.MaterialCalendar);
        this.f86875a = jp3.m26542a(typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendar_dayStyle, 0), context);
        this.f86881g = jp3.m26542a(typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendar_dayInvalidStyle, 0), context);
        this.f86876b = jp3.m26542a(typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendar_daySelectedStyle, 0), context);
        this.f86877c = jp3.m26542a(typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendar_dayTodayStyle, 0), context);
        ColorStateList colorStateListM37109b = v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.MaterialCalendar_rangeFillColor);
        this.f86878d = jp3.m26542a(typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendar_yearStyle, 0), context);
        this.f86879e = jp3.m26542a(typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendar_yearSelectedStyle, 0), context);
        this.f86880f = jp3.m26542a(typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialCalendar_yearTodayStyle, 0), context);
        Paint paint = new Paint();
        this.f86882h = paint;
        paint.setColor(colorStateListM37109b.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }
}
