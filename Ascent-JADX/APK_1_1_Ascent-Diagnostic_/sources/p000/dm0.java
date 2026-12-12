package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dm0 extends clt implements gj0 {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f24293i = 0;

    /* JADX INFO: renamed from: d */
    public final bm0 f24294d;

    /* JADX INFO: renamed from: e */
    public final Context f24295e;

    /* JADX INFO: renamed from: f */
    public am0 f24296f = null;

    /* JADX INFO: renamed from: g */
    public ArrayList f24297g = null;

    /* JADX INFO: renamed from: h */
    public final zl0 f24298h;

    public dm0(Context context) {
        zl0 zl0Var = new zl0();
        zl0Var.f121339c = this;
        this.f24298h = zl0Var;
        this.f24295e = context;
        this.f24294d = new bm0();
    }

    /* JADX INFO: renamed from: b */
    public static dm0 m18420b(int i, Context context) {
        dm0 dm0Var = new dm0(context);
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        ThreadLocal threadLocal = wol.f95418a;
        Drawable drawable = resources.getDrawable(i, theme);
        drawable.setCallback(dm0Var.f24298h);
        new cm0(drawable.getConstantState());
        dm0Var.f9553c = drawable;
        return dm0Var;
    }

    @Override // p000.gj0
    /* JADX INFO: renamed from: a */
    public final void mo18421a(fj0 fj0Var) {
        if (fj0Var == null) {
            return;
        }
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).registerAnimationCallback(fj0Var.m20541a());
            return;
        }
        ArrayList arrayList = this.f24297g;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f24297g = arrayList;
        }
        if (arrayList.contains(fj0Var)) {
            return;
        }
        this.f24297g.add(fj0Var);
        am0 am0Var = this.f24296f;
        if (am0Var == null) {
            am0Var = new am0(this);
            this.f24296f = am0Var;
        }
        this.f24294d.f6844b.addListener(am0Var);
    }

    @Override // p000.clt, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        bm0 bm0Var = this.f24294d;
        bm0Var.f6843a.draw(canvas);
        if (bm0Var.f6844b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getAlpha() : this.f24294d.f6843a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f24294d.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getColorFilter() : this.f24294d.f6843a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f9553c != null) {
            return new cm0(this.f9553c.getConstantState());
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f24294d.f6843a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f24294d.f6843a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getOpacity() : this.f24294d.f6843a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        bm0 bm0Var;
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            bm0Var = this.f24294d;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayM34280e = r1t.m34280e(resources, theme, attributeSet, wa0.f94222e);
                    int resourceId = typedArrayM34280e.getResourceId(0, 0);
                    if (resourceId != 0) {
                        llt lltVar = new llt();
                        ThreadLocal threadLocal = wol.f95418a;
                        lltVar.f9553c = resources.getDrawable(resourceId, theme);
                        lltVar.f58120h = false;
                        lltVar.setCallback(this.f24298h);
                        llt lltVar2 = bm0Var.f6843a;
                        if (lltVar2 != null) {
                            lltVar2.setCallback(null);
                        }
                        bm0Var.f6843a = lltVar;
                    }
                    typedArrayM34280e.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, wa0.f94223f);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f24295e;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            guv.m21655B("Context can't be null when inflating animators");
                            return;
                        }
                        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId2);
                        animatorLoadAnimator.setTarget(bm0Var.f6843a.f58116d.f45322b.f38484o.get(string));
                        if (bm0Var.f6845c == null) {
                            bm0Var.f6845c = new ArrayList();
                            bm0Var.f6846d = new xa1(0);
                        }
                        bm0Var.f6845c.add(animatorLoadAnimator);
                        bm0Var.f6846d.put(animatorLoadAnimator, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        AnimatorSet animatorSet = bm0Var.f6844b;
        if (animatorSet == null) {
            animatorSet = new AnimatorSet();
            bm0Var.f6844b = animatorSet;
        }
        animatorSet.playTogether(bm0Var.f6845c);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.isAutoMirrored() : this.f24294d.f6843a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f9553c;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f24294d.f6844b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.isStateful() : this.f24294d.f6843a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f24294d.f6843a.setBounds(rect);
        }
    }

    @Override // p000.clt, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.setLevel(i) : this.f24294d.f6843a.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.setState(iArr) : this.f24294d.f6843a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else {
            this.f24294d.f6843a.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f24294d.f6843a.setAutoMirrored(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f24294d.f6843a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            this.f24294d.f6843a.setTint(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.f24294d.f6843a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.f24294d.f6843a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.f24294d.f6843a.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        bm0 bm0Var = this.f24294d;
        if (bm0Var.f6844b.isStarted()) {
            return;
        }
        bm0Var.f6844b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f24294d.f6844b.end();
        }
    }
}
