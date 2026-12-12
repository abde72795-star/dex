package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jlt extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public int f45321a;

    /* JADX INFO: renamed from: b */
    public ilt f45322b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f45323c;

    /* JADX INFO: renamed from: d */
    public PorterDuff.Mode f45324d;

    /* JADX INFO: renamed from: e */
    public boolean f45325e;

    /* JADX INFO: renamed from: f */
    public Bitmap f45326f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f45327g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f45328h;

    /* JADX INFO: renamed from: i */
    public int f45329i;

    /* JADX INFO: renamed from: j */
    public boolean f45330j;

    /* JADX INFO: renamed from: k */
    public boolean f45331k;

    /* JADX INFO: renamed from: l */
    public Paint f45332l;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f45321a;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return new llt(this);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        return new llt(this);
    }
}
