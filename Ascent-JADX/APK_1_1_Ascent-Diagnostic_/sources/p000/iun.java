package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iun implements gun {

    /* JADX INFO: renamed from: m */
    public static final vel f43290m = new vel(0.5f);

    /* JADX INFO: renamed from: a */
    public ou5 f43291a = new j9m();

    /* JADX INFO: renamed from: b */
    public ou5 f43292b = new j9m();

    /* JADX INFO: renamed from: c */
    public ou5 f43293c = new j9m();

    /* JADX INFO: renamed from: d */
    public ou5 f43294d = new j9m();

    /* JADX INFO: renamed from: e */
    public lu5 f43295e = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: f */
    public lu5 f43296f = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: g */
    public lu5 f43297g = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: h */
    public lu5 f43298h = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: i */
    public a98 f43299i = new a98();

    /* JADX INFO: renamed from: j */
    public a98 f43300j = new a98();

    /* JADX INFO: renamed from: k */
    public a98 f43301k = new a98();

    /* JADX INFO: renamed from: l */
    public a98 f43302l = new a98();

    /* JADX INFO: renamed from: g */
    public static hun m25757g(Context context, AttributeSet attributeSet, int i, int i2) {
        C0184c0 c0184c0 = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.MaterialShape, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialShape_shapeAppearance, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qtk.MaterialShape_shapeAppearanceOverlay, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return m25758h(contextThemeWrapper.obtainStyledAttributes(qtk.ShapeAppearance), c0184c0);
    }

    /* JADX INFO: renamed from: h */
    public static hun m25758h(TypedArray typedArray, lu5 lu5Var) {
        try {
            int i = typedArray.getInt(qtk.ShapeAppearance_cornerFamily, 0);
            int i2 = typedArray.getInt(qtk.ShapeAppearance_cornerFamilyTopLeft, i);
            int i3 = typedArray.getInt(qtk.ShapeAppearance_cornerFamilyTopRight, i);
            int i4 = typedArray.getInt(qtk.ShapeAppearance_cornerFamilyBottomRight, i);
            int i5 = typedArray.getInt(qtk.ShapeAppearance_cornerFamilyBottomLeft, i);
            lu5 lu5VarM25759i = m25759i(typedArray, qtk.ShapeAppearance_cornerSize, lu5Var);
            lu5 lu5VarM25759i2 = m25759i(typedArray, qtk.ShapeAppearance_cornerSizeTopLeft, lu5VarM25759i);
            lu5 lu5VarM25759i3 = m25759i(typedArray, qtk.ShapeAppearance_cornerSizeTopRight, lu5VarM25759i);
            lu5 lu5VarM25759i4 = m25759i(typedArray, qtk.ShapeAppearance_cornerSizeBottomRight, lu5VarM25759i);
            lu5 lu5VarM25759i5 = m25759i(typedArray, qtk.ShapeAppearance_cornerSizeBottomLeft, lu5VarM25759i);
            hun hunVar = new hun();
            hunVar.f36334a = a2f.m133a(i2);
            hunVar.f36338e = lu5VarM25759i2;
            hunVar.f36335b = a2f.m133a(i3);
            hunVar.f36339f = lu5VarM25759i3;
            hunVar.f36336c = a2f.m133a(i4);
            hunVar.f36340g = lu5VarM25759i4;
            hunVar.f36337d = a2f.m133a(i5);
            hunVar.f36341h = lu5VarM25759i5;
            return hunVar;
        } finally {
            typedArray.recycle();
        }
    }

    /* JADX INFO: renamed from: i */
    public static lu5 m25759i(TypedArray typedArray, int i, lu5 lu5Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new C0184c0(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new vel(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return lu5Var;
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: a */
    public final iun mo21646a(float f) {
        hun hunVarM25761k = m25761k();
        hunVarM25761k.m22539b(f);
        return hunVarM25761k.m22538a();
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: b */
    public final iun mo21647b(int[] iArr) {
        return this;
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: c */
    public final iun mo21648c() {
        return this;
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: d */
    public final iun mo21649d(vel velVar) {
        hun hunVarM25761k = m25761k();
        hunVarM25761k.f36338e = velVar;
        hunVarM25761k.f36339f = velVar;
        hunVarM25761k.f36340g = velVar;
        hunVarM25761k.f36341h = velVar;
        return hunVarM25761k.m22538a();
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: e */
    public final iun[] mo21650e() {
        return new iun[]{this};
    }

    @Override // p000.gun
    /* JADX INFO: renamed from: f */
    public final boolean mo21651f() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m25760j(RectF rectF) {
        boolean z = this.f43302l.getClass().equals(a98.class) && this.f43300j.getClass().equals(a98.class) && this.f43299i.getClass().equals(a98.class) && this.f43301k.getClass().equals(a98.class);
        float fMo3409a = this.f43295e.mo3409a(rectF);
        return z && ((this.f43296f.mo3409a(rectF) > fMo3409a ? 1 : (this.f43296f.mo3409a(rectF) == fMo3409a ? 0 : -1)) == 0 && (this.f43298h.mo3409a(rectF) > fMo3409a ? 1 : (this.f43298h.mo3409a(rectF) == fMo3409a ? 0 : -1)) == 0 && (this.f43297g.mo3409a(rectF) > fMo3409a ? 1 : (this.f43297g.mo3409a(rectF) == fMo3409a ? 0 : -1)) == 0) && (this.f43292b instanceof j9m) && (this.f43291a instanceof j9m) && (this.f43293c instanceof j9m) && (this.f43294d instanceof j9m);
    }

    /* JADX INFO: renamed from: k */
    public final hun m25761k() {
        hun hunVar = new hun();
        hunVar.f36334a = this.f43291a;
        hunVar.f36335b = this.f43292b;
        hunVar.f36336c = this.f43293c;
        hunVar.f36337d = this.f43294d;
        hunVar.f36338e = this.f43295e;
        hunVar.f36339f = this.f43296f;
        hunVar.f36340g = this.f43297g;
        hunVar.f36341h = this.f43298h;
        hunVar.f36342i = this.f43299i;
        hunVar.f36343j = this.f43300j;
        hunVar.f36344k = this.f43301k;
        hunVar.f36345l = this.f43302l;
        return hunVar;
    }

    public final String toString() {
        return "[" + this.f43295e + ", " + this.f43296f + ", " + this.f43297g + ", " + this.f43298h + "]";
    }
}
