package p000;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class x1f extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public gun f96437a;

    /* JADX INFO: renamed from: b */
    public ce8 f96438b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f96439c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f96440d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f96441e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f96442f;

    /* JADX INFO: renamed from: g */
    public PorterDuff.Mode f96443g;

    /* JADX INFO: renamed from: h */
    public Rect f96444h;

    /* JADX INFO: renamed from: i */
    public final float f96445i;

    /* JADX INFO: renamed from: j */
    public final float f96446j;

    /* JADX INFO: renamed from: k */
    public float f96447k;

    /* JADX INFO: renamed from: l */
    public int f96448l;

    /* JADX INFO: renamed from: m */
    public float f96449m;

    /* JADX INFO: renamed from: n */
    public float f96450n;

    /* JADX INFO: renamed from: o */
    public byte f96451o;

    /* JADX INFO: renamed from: p */
    public int f96452p;

    /* JADX INFO: renamed from: q */
    public int f96453q;

    /* JADX INFO: renamed from: r */
    public final Paint.Style f96454r;

    public x1f(gun gunVar) {
        this.f96439c = null;
        this.f96440d = null;
        this.f96441e = null;
        this.f96442f = null;
        this.f96443g = PorterDuff.Mode.SRC_IN;
        this.f96444h = null;
        this.f96445i = 1.0f;
        this.f96446j = 1.0f;
        this.f96448l = KotlinVersion.MAX_COMPONENT_VALUE;
        this.f96449m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f96450n = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f96451o = (byte) 0;
        this.f96452p = 0;
        this.f96453q = 0;
        this.f96454r = Paint.Style.FILL_AND_STROKE;
        this.f96437a = gunVar;
        this.f96438b = null;
    }

    public x1f(x1f x1fVar) {
        this.f96439c = null;
        this.f96440d = null;
        this.f96441e = null;
        this.f96442f = null;
        this.f96443g = PorterDuff.Mode.SRC_IN;
        this.f96444h = null;
        this.f96445i = 1.0f;
        this.f96446j = 1.0f;
        this.f96448l = KotlinVersion.MAX_COMPONENT_VALUE;
        this.f96449m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f96450n = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f96451o = (byte) 0;
        this.f96452p = 0;
        this.f96453q = 0;
        this.f96454r = Paint.Style.FILL_AND_STROKE;
        this.f96437a = x1fVar.f96437a;
        this.f96438b = x1fVar.f96438b;
        this.f96447k = x1fVar.f96447k;
        this.f96439c = x1fVar.f96439c;
        this.f96440d = x1fVar.f96440d;
        this.f96443g = x1fVar.f96443g;
        this.f96442f = x1fVar.f96442f;
        this.f96448l = x1fVar.f96448l;
        this.f96445i = x1fVar.f96445i;
        this.f96453q = x1fVar.f96453q;
        this.f96451o = x1fVar.f96451o;
        this.f96446j = x1fVar.f96446j;
        this.f96449m = x1fVar.f96449m;
        this.f96450n = x1fVar.f96450n;
        this.f96452p = x1fVar.f96452p;
        this.f96441e = x1fVar.f96441e;
        this.f96454r = x1fVar.f96454r;
        if (x1fVar.f96444h != null) {
            this.f96444h = new Rect(x1fVar.f96444h);
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        z1f z1fVar = new z1f(this);
        z1fVar.f119702h = true;
        z1fVar.f119703i = true;
        return z1fVar;
    }
}
