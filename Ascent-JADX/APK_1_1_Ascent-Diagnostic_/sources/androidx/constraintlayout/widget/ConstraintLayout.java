package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.p037io.ConstantsKt;
import org.xmlpull.v1.XmlPullParserException;
import p000.b14;
import p000.c57;
import p000.du9;
import p000.ea2;
import p000.gst;
import p000.jwa;
import p000.kg5;
import p000.kwa;
import p000.lg5;
import p000.lh5;
import p000.mbb;
import p000.mg5;
import p000.mh5;
import p000.ng5;
import p000.og5;
import p000.pg5;
import p000.qg5;
import p000.qnu;
import p000.qtk;
import p000.tg2;
import p000.xg5;
import p000.y0b;
import p000.yud;
import p000.z0i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: c */
    public final SparseArray f3209c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f3210d;

    /* JADX INFO: renamed from: e */
    public final mh5 f3211e;

    /* JADX INFO: renamed from: f */
    public int f3212f;

    /* JADX INFO: renamed from: g */
    public int f3213g;

    /* JADX INFO: renamed from: h */
    public int f3214h;

    /* JADX INFO: renamed from: i */
    public int f3215i;

    /* JADX INFO: renamed from: j */
    public boolean f3216j;

    /* JADX INFO: renamed from: k */
    public int f3217k;

    /* JADX INFO: renamed from: l */
    public xg5 f3218l;

    /* JADX INFO: renamed from: m */
    public int f3219m;

    /* JADX INFO: renamed from: n */
    public HashMap f3220n;

    /* JADX INFO: renamed from: o */
    public final SparseArray f3221o;

    /* JADX INFO: renamed from: p */
    public final ng5 f3222p;

    public ConstraintLayout(Context context) {
        super(context);
        this.f3209c = new SparseArray();
        this.f3210d = new ArrayList(4);
        this.f3211e = new mh5();
        this.f3212f = 0;
        this.f3213g = 0;
        this.f3214h = Integer.MAX_VALUE;
        this.f3215i = Integer.MAX_VALUE;
        this.f3216j = true;
        this.f3217k = 257;
        this.f3218l = null;
        this.f3219m = -1;
        this.f3220n = new HashMap();
        this.f3221o = new SparseArray();
        this.f3222p = new ng5(this, this);
        m1053g(null, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3209c = new SparseArray();
        this.f3210d = new ArrayList(4);
        this.f3211e = new mh5();
        this.f3212f = 0;
        this.f3213g = 0;
        this.f3214h = Integer.MAX_VALUE;
        this.f3215i = Integer.MAX_VALUE;
        this.f3216j = true;
        this.f3217k = 257;
        this.f3218l = null;
        this.f3219m = -1;
        this.f3220n = new HashMap();
        this.f3221o = new SparseArray();
        this.f3222p = new ng5(this, this);
        m1053g(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f3209c = new SparseArray();
        this.f3210d = new ArrayList(4);
        this.f3211e = new mh5();
        this.f3212f = 0;
        this.f3213g = 0;
        this.f3214h = Integer.MAX_VALUE;
        this.f3215i = Integer.MAX_VALUE;
        this.f3216j = true;
        this.f3217k = 257;
        this.f3218l = null;
        this.f3219m = -1;
        this.f3220n = new HashMap();
        this.f3221o = new SparseArray();
        this.f3222p = new ng5(this, this);
        m1053g(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public static mg5 m1051a() {
        mg5 mg5Var = new mg5(-2, -2);
        mg5Var.f60367a = -1;
        mg5Var.f60369b = -1;
        mg5Var.f60371c = -1.0f;
        mg5Var.f60373d = true;
        mg5Var.f60375e = -1;
        mg5Var.f60377f = -1;
        mg5Var.f60379g = -1;
        mg5Var.f60381h = -1;
        mg5Var.f60383i = -1;
        mg5Var.f60385j = -1;
        mg5Var.f60387k = -1;
        mg5Var.f60389l = -1;
        mg5Var.f60391m = -1;
        mg5Var.f60393n = -1;
        mg5Var.f60395o = -1;
        mg5Var.f60397p = -1;
        mg5Var.f60399q = 0;
        mg5Var.f60400r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        mg5Var.f60401s = -1;
        mg5Var.f60402t = -1;
        mg5Var.f60403u = -1;
        mg5Var.f60404v = -1;
        mg5Var.f60405w = Integer.MIN_VALUE;
        mg5Var.f60406x = Integer.MIN_VALUE;
        mg5Var.f60407y = Integer.MIN_VALUE;
        mg5Var.f60408z = Integer.MIN_VALUE;
        mg5Var.f60341A = Integer.MIN_VALUE;
        mg5Var.f60342B = Integer.MIN_VALUE;
        mg5Var.f60343C = Integer.MIN_VALUE;
        mg5Var.f60344D = 0;
        mg5Var.f60345E = 0.5f;
        mg5Var.f60346F = 0.5f;
        mg5Var.f60347G = null;
        mg5Var.f60348H = -1.0f;
        mg5Var.f60349I = -1.0f;
        mg5Var.f60350J = 0;
        mg5Var.f60351K = 0;
        mg5Var.f60352L = 0;
        mg5Var.f60353M = 0;
        mg5Var.f60354N = 0;
        mg5Var.f60355O = 0;
        mg5Var.f60356P = 0;
        mg5Var.f60357Q = 0;
        mg5Var.f60358R = 1.0f;
        mg5Var.f60359S = 1.0f;
        mg5Var.f60360T = -1;
        mg5Var.f60361U = -1;
        mg5Var.f60362V = -1;
        mg5Var.f60363W = false;
        mg5Var.f60364X = false;
        mg5Var.f60365Y = null;
        mg5Var.f60366Z = 0;
        mg5Var.f60368a0 = true;
        mg5Var.f60370b0 = true;
        mg5Var.f60372c0 = false;
        mg5Var.f60374d0 = false;
        mg5Var.f60376e0 = false;
        mg5Var.f60378f0 = -1;
        mg5Var.f60380g0 = -1;
        mg5Var.f60382h0 = -1;
        mg5Var.f60384i0 = -1;
        mg5Var.f60386j0 = Integer.MIN_VALUE;
        mg5Var.f60388k0 = Integer.MIN_VALUE;
        mg5Var.f60390l0 = 0.5f;
        mg5Var.f60398p0 = new lh5();
        return mg5Var;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof mg5;
    }

    /* JADX INFO: renamed from: d */
    public final lh5 m1052d(View view) {
        if (view == this) {
            return this.f3211e;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof mg5) {
            return ((mg5) view.getLayoutParams()).f60398p0;
        }
        view.setLayoutParams(new mg5(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof mg5) {
            return ((mg5) view.getLayoutParams()).f60398p0;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.f3210d;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((kg5) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(StringUtils.COMMA);
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f3216j = true;
        super.forceLayout();
    }

    /* JADX INFO: renamed from: g */
    public final void m1053g(AttributeSet attributeSet, int i) {
        mh5 mh5Var = this.f3211e;
        mh5Var.f57807e0 = this;
        ng5 ng5Var = this.f3222p;
        mh5Var.f60469t0 = ng5Var;
        mh5Var.f60467r0.f8365f = ng5Var;
        this.f3209c.put(getId(), this);
        this.f3218l = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, qtk.ConstraintLayout_Layout, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == qtk.ConstraintLayout_Layout_android_minWidth) {
                    this.f3212f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f3212f);
                } else if (index == qtk.ConstraintLayout_Layout_android_minHeight) {
                    this.f3213g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f3213g);
                } else if (index == qtk.ConstraintLayout_Layout_android_maxWidth) {
                    this.f3214h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f3214h);
                } else if (index == qtk.ConstraintLayout_Layout_android_maxHeight) {
                    this.f3215i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f3215i);
                } else if (index == qtk.ConstraintLayout_Layout_layout_optimizationLevel) {
                    this.f3217k = typedArrayObtainStyledAttributes.getInt(index, this.f3217k);
                } else if (index == qtk.ConstraintLayout_Layout_layoutDescription) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            m1054j(resourceId);
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                } else if (index == qtk.ConstraintLayout_Layout_constraintSet) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        xg5 xg5Var = new xg5();
                        this.f3218l = xg5Var;
                        xg5Var.m38969m(resourceId2, getContext());
                    } catch (Resources.NotFoundException unused2) {
                        this.f3218l = null;
                    }
                    this.f3219m = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        mh5Var.f60456C0 = this.f3217k;
        yud.f119181q = mh5Var.m29756R(ConstantsKt.MINIMUM_BLOCK_SIZE);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m1051a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        mg5 mg5Var = new mg5(context, attributeSet);
        mg5Var.f60367a = -1;
        mg5Var.f60369b = -1;
        mg5Var.f60371c = -1.0f;
        mg5Var.f60373d = true;
        mg5Var.f60375e = -1;
        mg5Var.f60377f = -1;
        mg5Var.f60379g = -1;
        mg5Var.f60381h = -1;
        mg5Var.f60383i = -1;
        mg5Var.f60385j = -1;
        mg5Var.f60387k = -1;
        mg5Var.f60389l = -1;
        mg5Var.f60391m = -1;
        mg5Var.f60393n = -1;
        mg5Var.f60395o = -1;
        mg5Var.f60397p = -1;
        mg5Var.f60399q = 0;
        mg5Var.f60400r = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        mg5Var.f60401s = -1;
        mg5Var.f60402t = -1;
        mg5Var.f60403u = -1;
        mg5Var.f60404v = -1;
        mg5Var.f60405w = Integer.MIN_VALUE;
        mg5Var.f60406x = Integer.MIN_VALUE;
        mg5Var.f60407y = Integer.MIN_VALUE;
        mg5Var.f60408z = Integer.MIN_VALUE;
        mg5Var.f60341A = Integer.MIN_VALUE;
        mg5Var.f60342B = Integer.MIN_VALUE;
        mg5Var.f60343C = Integer.MIN_VALUE;
        mg5Var.f60344D = 0;
        mg5Var.f60345E = 0.5f;
        mg5Var.f60346F = 0.5f;
        mg5Var.f60347G = null;
        mg5Var.f60348H = -1.0f;
        mg5Var.f60349I = -1.0f;
        mg5Var.f60350J = 0;
        mg5Var.f60351K = 0;
        mg5Var.f60352L = 0;
        mg5Var.f60353M = 0;
        mg5Var.f60354N = 0;
        mg5Var.f60355O = 0;
        mg5Var.f60356P = 0;
        mg5Var.f60357Q = 0;
        mg5Var.f60358R = 1.0f;
        mg5Var.f60359S = 1.0f;
        mg5Var.f60360T = -1;
        mg5Var.f60361U = -1;
        mg5Var.f60362V = -1;
        mg5Var.f60363W = false;
        mg5Var.f60364X = false;
        mg5Var.f60365Y = null;
        mg5Var.f60366Z = 0;
        mg5Var.f60368a0 = true;
        mg5Var.f60370b0 = true;
        mg5Var.f60372c0 = false;
        mg5Var.f60374d0 = false;
        mg5Var.f60376e0 = false;
        mg5Var.f60378f0 = -1;
        mg5Var.f60380g0 = -1;
        mg5Var.f60382h0 = -1;
        mg5Var.f60384i0 = -1;
        mg5Var.f60386j0 = Integer.MIN_VALUE;
        mg5Var.f60388k0 = Integer.MIN_VALUE;
        mg5Var.f60390l0 = 0.5f;
        mg5Var.f60398p0 = new lh5();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ConstraintLayout_Layout);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = lg5.f57698a.get(index);
            switch (i2) {
                case 1:
                    mg5Var.f60362V = typedArrayObtainStyledAttributes.getInt(index, mg5Var.f60362V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60397p);
                    mg5Var.f60397p = resourceId;
                    if (resourceId == -1) {
                        mg5Var.f60397p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    mg5Var.f60399q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60399q);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60400r) % 360.0f;
                    mg5Var.f60400r = f;
                    if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        mg5Var.f60400r = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    mg5Var.f60367a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, mg5Var.f60367a);
                    break;
                case 6:
                    mg5Var.f60369b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, mg5Var.f60369b);
                    break;
                case 7:
                    mg5Var.f60371c = typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60371c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60375e);
                    mg5Var.f60375e = resourceId2;
                    if (resourceId2 == -1) {
                        mg5Var.f60375e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60377f);
                    mg5Var.f60377f = resourceId3;
                    if (resourceId3 == -1) {
                        mg5Var.f60377f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60379g);
                    mg5Var.f60379g = resourceId4;
                    if (resourceId4 == -1) {
                        mg5Var.f60379g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60381h);
                    mg5Var.f60381h = resourceId5;
                    if (resourceId5 == -1) {
                        mg5Var.f60381h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60383i);
                    mg5Var.f60383i = resourceId6;
                    if (resourceId6 == -1) {
                        mg5Var.f60383i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60385j);
                    mg5Var.f60385j = resourceId7;
                    if (resourceId7 == -1) {
                        mg5Var.f60385j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60387k);
                    mg5Var.f60387k = resourceId8;
                    if (resourceId8 == -1) {
                        mg5Var.f60387k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60389l);
                    mg5Var.f60389l = resourceId9;
                    if (resourceId9 == -1) {
                        mg5Var.f60389l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60391m);
                    mg5Var.f60391m = resourceId10;
                    if (resourceId10 == -1) {
                        mg5Var.f60391m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60401s);
                    mg5Var.f60401s = resourceId11;
                    if (resourceId11 == -1) {
                        mg5Var.f60401s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60402t);
                    mg5Var.f60402t = resourceId12;
                    if (resourceId12 == -1) {
                        mg5Var.f60402t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60403u);
                    mg5Var.f60403u = resourceId13;
                    if (resourceId13 == -1) {
                        mg5Var.f60403u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60404v);
                    mg5Var.f60404v = resourceId14;
                    if (resourceId14 == -1) {
                        mg5Var.f60404v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    mg5Var.f60405w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60405w);
                    break;
                case 22:
                    mg5Var.f60406x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60406x);
                    break;
                case 23:
                    mg5Var.f60407y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60407y);
                    break;
                case 24:
                    mg5Var.f60408z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60408z);
                    break;
                case 25:
                    mg5Var.f60341A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60341A);
                    break;
                case 26:
                    mg5Var.f60342B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60342B);
                    break;
                case 27:
                    mg5Var.f60363W = typedArrayObtainStyledAttributes.getBoolean(index, mg5Var.f60363W);
                    break;
                case 28:
                    mg5Var.f60364X = typedArrayObtainStyledAttributes.getBoolean(index, mg5Var.f60364X);
                    break;
                case 29:
                    mg5Var.f60345E = typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60345E);
                    break;
                case 30:
                    mg5Var.f60346F = typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60346F);
                    break;
                case 31:
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    mg5Var.f60352L = i3;
                    if (i3 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    mg5Var.f60353M = i4;
                    if (i4 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        mg5Var.f60354N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60354N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, mg5Var.f60354N) == -2) {
                            mg5Var.f60354N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        mg5Var.f60356P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60356P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, mg5Var.f60356P) == -2) {
                            mg5Var.f60356P = -2;
                        }
                    }
                    break;
                case 35:
                    mg5Var.f60358R = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60358R));
                    mg5Var.f60352L = 2;
                    break;
                case 36:
                    try {
                        mg5Var.f60355O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60355O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, mg5Var.f60355O) == -2) {
                            mg5Var.f60355O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        mg5Var.f60357Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60357Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, mg5Var.f60357Q) == -2) {
                            mg5Var.f60357Q = -2;
                        }
                    }
                    break;
                case 38:
                    mg5Var.f60359S = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60359S));
                    mg5Var.f60353M = 2;
                    break;
                default:
                    switch (i2) {
                        case 44:
                            xg5.m38957p(mg5Var, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            mg5Var.f60348H = typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60348H);
                            break;
                        case 46:
                            mg5Var.f60349I = typedArrayObtainStyledAttributes.getFloat(index, mg5Var.f60349I);
                            break;
                        case 47:
                            mg5Var.f60350J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            mg5Var.f60351K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            mg5Var.f60360T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, mg5Var.f60360T);
                            break;
                        case 50:
                            mg5Var.f60361U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, mg5Var.f60361U);
                            break;
                        case 51:
                            mg5Var.f60365Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60393n);
                            mg5Var.f60393n = resourceId15;
                            if (resourceId15 == -1) {
                                mg5Var.f60393n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, mg5Var.f60395o);
                            mg5Var.f60395o = resourceId16;
                            if (resourceId16 == -1) {
                                mg5Var.f60395o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            mg5Var.f60344D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60344D);
                            break;
                        case 55:
                            mg5Var.f60343C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, mg5Var.f60343C);
                            break;
                        default:
                            switch (i2) {
                                case 64:
                                    xg5.m38956o(mg5Var, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    xg5.m38956o(mg5Var, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    mg5Var.f60366Z = typedArrayObtainStyledAttributes.getInt(index, mg5Var.f60366Z);
                                    break;
                                case 67:
                                    mg5Var.f60373d = typedArrayObtainStyledAttributes.getBoolean(index, mg5Var.f60373d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        mg5Var.m29736a();
        return mg5Var;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new mg5(layoutParams);
    }

    /* JADX INFO: renamed from: j */
    public final void m1054j(int i) {
        String str;
        Context context = getContext();
        qg5 qg5Var = new qg5();
        qg5Var.f74976a = new SparseArray();
        qg5Var.f74977b = new SparseArray();
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            og5 og5Var = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                qg5Var.m33946a(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                og5 og5Var2 = new og5(context, xml);
                                qg5Var.f74976a.put(og5Var2.f66174a, og5Var2);
                                og5Var = og5Var2;
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                pg5 pg5Var = new pg5(context, xml);
                                if (og5Var != null) {
                                    og5Var.f66175b.add(pg5Var);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:165:0x0325  */
    /* JADX WARN: Code duplicated, block: B:167:0x0341  */
    /* JADX WARN: Code duplicated, block: B:169:0x0344  */
    /* JADX WARN: Code duplicated, block: B:174:0x0368  */
    /* JADX WARN: Code duplicated, block: B:183:0x0385  */
    /* JADX WARN: Code duplicated, block: B:408:0x03b4 A[SYNTHETIC] */
    /* JADX INFO: renamed from: k */
    public final void m1055k(mh5 mh5Var, int i, int i2, int i3) {
        int iMin;
        int iMax;
        int iMin2;
        int iMax2;
        int i4;
        char c;
        boolean z;
        int i5;
        int i6;
        boolean z2;
        ng5 ng5Var;
        int i7;
        boolean zM29754O;
        int i8;
        int i9;
        boolean zM35926a;
        ng5 ng5Var2;
        boolean z3;
        boolean z4;
        ng5 ng5Var3;
        boolean z5;
        int i10;
        mbb mbbVar;
        gst gstVar;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z6;
        Iterator it;
        qnu qnuVar;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        int iMax3 = Math.max(0, getPaddingTop());
        int iMax4 = Math.max(0, getPaddingBottom());
        int i17 = iMax3 + iMax4;
        int iMax5 = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax6 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        if (iMax6 > 0) {
            iMax5 = iMax6;
        }
        ng5 ng5Var4 = this.f3222p;
        ng5Var4.f63228b = iMax3;
        ng5Var4.f63229c = iMax4;
        ng5Var4.f63230d = iMax5;
        ng5Var4.f63231e = i17;
        ng5Var4.f63232f = i2;
        ng5Var4.f63233g = i3;
        int iMax7 = Math.max(0, getPaddingStart());
        int iMax8 = Math.max(0, getPaddingEnd());
        int i18 = 1;
        if (iMax7 <= 0 && iMax8 <= 0) {
            iMax7 = Math.max(0, getPaddingLeft());
        } else if ((getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection()) {
            iMax7 = iMax8;
        }
        int i19 = size - iMax5;
        int i20 = size2 - i17;
        int i21 = ng5Var4.f63231e;
        int i22 = ng5Var4.f63230d;
        int childCount = getChildCount();
        if (mode == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax = Math.max(0, this.f3212f);
                iMin = iMax;
            } else {
                iMin = i19;
            }
            i18 = 2;
        } else if (mode == 0) {
            if (childCount == 0) {
                iMax = Math.max(0, this.f3212f);
                iMin = iMax;
            } else {
                iMin = 0;
            }
            i18 = 2;
        } else if (mode != 1073741824) {
            iMin = 0;
        } else {
            iMin = Math.min(this.f3214h - i22, i19);
            i18 = 1;
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.f3213g);
                iMin2 = iMax2;
            } else {
                iMin2 = i20;
            }
            i4 = 2;
        } else if (mode2 != 0) {
            iMin2 = mode2 != 1073741824 ? 0 : Math.min(this.f3215i - i21, i20);
            i4 = 1;
        } else {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.f3213g);
                iMin2 = iMax2;
            } else {
                iMin2 = 0;
            }
            i4 = 2;
        }
        int iM28952n = mh5Var.m28952n();
        c57 c57Var = mh5Var.f60467r0;
        int[] iArr = mh5Var.f57773B;
        int i23 = iMin;
        if (i23 == iM28952n && iMin2 == mh5Var.m28949k()) {
            c = 1;
        } else {
            c57Var.f8362c = true;
            c = 1;
        }
        mh5Var.f57795X = 0;
        mh5Var.f57796Y = 0;
        iArr[0] = this.f3214h - i22;
        iArr[c] = this.f3215i - i21;
        mh5Var.f57799a0 = 0;
        mh5Var.f57801b0 = 0;
        mh5Var.m28938H(i18);
        mh5Var.m28940J(i23);
        mh5Var.m28939I(i4);
        mh5Var.m28937G(iMin2);
        int i24 = this.f3212f - i22;
        if (i24 < 0) {
            mh5Var.f57799a0 = 0;
        } else {
            mh5Var.f57799a0 = i24;
        }
        int i25 = this.f3213g - i21;
        if (i25 < 0) {
            mh5Var.f57801b0 = 0;
        } else {
            mh5Var.f57801b0 = i25;
        }
        mh5Var.f60472w0 = iMax7;
        mh5Var.f60473x0 = iMax3;
        tg2 tg2Var = mh5Var.f60466q0;
        mh5 mh5Var2 = tg2Var.f86023c;
        ArrayList arrayList = tg2Var.f86021a;
        ng5 ng5Var5 = mh5Var.f60469t0;
        int size3 = mh5Var.f60465p0.size();
        int iM28952n2 = mh5Var.m28952n();
        int iM28949k = mh5Var.m28949k();
        boolean zM46421b = z0i.m46421b(i, 128);
        boolean z7 = zM46421b || z0i.m46421b(i, 64);
        if (z7) {
            int i26 = 0;
            while (true) {
                if (i26 < size3) {
                    boolean z8 = z7;
                    lh5 lh5Var = (lh5) mh5Var.f60465p0.get(i26);
                    i5 = size3;
                    int[] iArr2 = lh5Var.f57827o0;
                    int i27 = i26;
                    boolean z9 = (iArr2[0] == 3) && (iArr2[1] == 3) && lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if ((lh5Var.m28959u() && z9) || ((lh5Var.m28960v() && z9) || (lh5Var instanceof du9) || lh5Var.m28959u() || lh5Var.m28960v())) {
                        i6 = 1073741824;
                        z = false;
                    } else {
                        i26 = i27 + 1;
                        z7 = z8;
                        size3 = i5;
                    }
                } else {
                    z = z7;
                    i5 = size3;
                    i6 = 1073741824;
                }
            }
        } else {
            z = z7;
            i5 = size3;
            i6 = 1073741824;
        }
        boolean z10 = z & ((mode == i6 && mode2 == i6) || zM46421b);
        if (z10) {
            int iMin3 = Math.min(iArr[0], i19);
            int iMin4 = Math.min(iArr[1], i20);
            int i28 = 1073741824;
            if (mode == 1073741824) {
                if (mh5Var.m28952n() != iMin3) {
                    mh5Var.m28940J(iMin3);
                    c57Var.f8361b = true;
                }
                i28 = 1073741824;
            }
            if (mode2 == i28 && mh5Var.m28949k() != iMin4) {
                mh5Var.m28937G(iMin4);
                c57Var.f8361b = true;
            }
            if (mode == i28 && mode2 == i28) {
                ArrayList<qnu> arrayList2 = c57Var.f8364e;
                mh5 mh5Var3 = c57Var.f8360a;
                if (c57Var.f8361b || c57Var.f8362c) {
                    for (lh5 lh5Var2 : mh5Var3.f60465p0) {
                        lh5Var2.m28947h();
                        lh5Var2.f57798a = false;
                        lh5Var2.f57804d.m29666n();
                        lh5Var2.f57806e.m21622m();
                        z10 = z10;
                    }
                    z2 = z10;
                    mh5Var3.m28947h();
                    i13 = 0;
                    mh5Var3.f57798a = false;
                    mh5Var3.f57804d.m29666n();
                    mh5Var3.f57806e.m21622m();
                    c57Var.f8362c = false;
                } else {
                    z2 = z10;
                    i13 = 0;
                }
                c57Var.m3632b(c57Var.f8363d);
                mh5Var3.f57795X = i13;
                int[] iArr3 = mh5Var3.f57827o0;
                mh5Var3.f57796Y = i13;
                int iM28948j = mh5Var3.m28948j(i13);
                int iM28948j2 = mh5Var3.m28948j(1);
                if (c57Var.f8361b) {
                    c57Var.m3633c();
                }
                int iM28953o = mh5Var3.m28953o();
                int iM28954p = mh5Var3.m28954p();
                ng5Var = ng5Var5;
                mh5Var3.f57804d.f75547h.mo18970d(iM28953o);
                mh5Var3.f57806e.f75547h.mo18970d(iM28954p);
                c57Var.m3637g();
                if (iM28948j == 2 || iM28948j2 == 2) {
                    if (zM46421b) {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            if (!((qnu) it2.next()).mo2319k()) {
                                zM46421b = false;
                                break;
                            }
                        }
                    }
                    if (zM46421b && iM28948j == 2) {
                        mh5Var3.m28938H(1);
                        mh5Var3.m28940J(c57Var.m3634d(mh5Var3, 0));
                        mh5Var3.f57804d.f75544e.mo18970d(mh5Var3.m28952n());
                    }
                    if (zM46421b && iM28948j2 == 2) {
                        i14 = 1;
                        mh5Var3.m28939I(1);
                        mh5Var3.m28937G(c57Var.m3634d(mh5Var3, 1));
                        mh5Var3.f57806e.f75544e.mo18970d(mh5Var3.m28949k());
                    }
                    i15 = iArr3[0];
                    if (i15 != i14 || i15 == 4) {
                        int iM28952n3 = mh5Var3.m28952n() + iM28953o;
                        mh5Var3.f57804d.f75548i.mo18970d(iM28952n3);
                        mh5Var3.f57804d.f75544e.mo18970d(iM28952n3 - iM28953o);
                        c57Var.m3637g();
                        i16 = iArr3[1];
                        if (i16 != 1 || i16 == 4) {
                            int iM28949k2 = mh5Var3.m28949k() + iM28954p;
                            mh5Var3.f57806e.f75548i.mo18970d(iM28949k2);
                            mh5Var3.f57806e.f75544e.mo18970d(iM28949k2 - iM28954p);
                        }
                        c57Var.m3637g();
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    for (qnu qnuVar2 : arrayList2) {
                        if (qnuVar2.f75541b == mh5Var3 || qnuVar2.f75546g) {
                            qnuVar2.mo2316e();
                        }
                    }
                    it = arrayList2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            zM29754O = true;
                            break;
                        }
                        qnuVar = (qnu) it.next();
                        if (!z6 || qnuVar.f75541b != mh5Var3) {
                            if (qnuVar.f75547h.f25844j || ((!qnuVar.f75548i.f25844j && !(qnuVar instanceof kwa)) || (!qnuVar.f75544e.f25844j && !(qnuVar instanceof b14) && !(qnuVar instanceof kwa)))) {
                                zM29754O = false;
                                break;
                            }
                        }
                    }
                    mh5Var3.m28938H(iM28948j);
                    mh5Var3.m28939I(iM28948j2);
                    i7 = 2;
                    i12 = 1073741824;
                } else {
                    iM28954p = iM28954p;
                }
                i14 = 1;
                i15 = iArr3[0];
                if (i15 != i14) {
                    int iM28952n4 = mh5Var3.m28952n() + iM28953o;
                    mh5Var3.f57804d.f75548i.mo18970d(iM28952n4);
                    mh5Var3.f57804d.f75544e.mo18970d(iM28952n4 - iM28953o);
                    c57Var.m3637g();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iM28949k3 = mh5Var3.m28949k() + iM28954p;
                        mh5Var3.f57806e.f75548i.mo18970d(iM28949k3);
                        mh5Var3.f57806e.f75544e.mo18970d(iM28949k3 - iM28954p);
                    } else {
                        int iM28949k4 = mh5Var3.m28949k() + iM28954p;
                        mh5Var3.f57806e.f75548i.mo18970d(iM28949k4);
                        mh5Var3.f57806e.f75544e.mo18970d(iM28949k4 - iM28954p);
                    }
                    c57Var.m3637g();
                    z6 = true;
                } else {
                    int iM28952n5 = mh5Var3.m28952n() + iM28953o;
                    mh5Var3.f57804d.f75548i.mo18970d(iM28952n5);
                    mh5Var3.f57804d.f75544e.mo18970d(iM28952n5 - iM28953o);
                    c57Var.m3637g();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iM28949k5 = mh5Var3.m28949k() + iM28954p;
                        mh5Var3.f57806e.f75548i.mo18970d(iM28949k5);
                        mh5Var3.f57806e.f75544e.mo18970d(iM28949k5 - iM28954p);
                    } else {
                        int iM28949k6 = mh5Var3.m28949k() + iM28954p;
                        mh5Var3.f57806e.f75548i.mo18970d(iM28949k6);
                        mh5Var3.f57806e.f75544e.mo18970d(iM28949k6 - iM28954p);
                    }
                    c57Var.m3637g();
                    z6 = true;
                }
                while (r8.hasNext()) {
                    if (qnuVar2.f75541b == mh5Var3) {
                    }
                    qnuVar2.mo2316e();
                }
                it = arrayList2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        zM29754O = true;
                        break;
                    }
                    qnuVar = (qnu) it.next();
                    if (!z6) {
                    }
                    if (qnuVar.f75547h.f25844j) {
                    }
                    zM29754O = false;
                    break;
                }
                mh5Var3.m28938H(iM28948j);
                mh5Var3.m28939I(iM28948j2);
                i7 = 2;
                i12 = 1073741824;
            } else {
                z2 = z10;
                ng5Var = ng5Var5;
                mh5 mh5Var4 = c57Var.f8360a;
                if (c57Var.f8361b) {
                    for (lh5 lh5Var3 : mh5Var4.f60465p0) {
                        lh5Var3.m28947h();
                        lh5Var3.f57798a = false;
                        mbb mbbVar2 = lh5Var3.f57804d;
                        mbbVar2.f75544e.f25844j = false;
                        mbbVar2.f75546g = false;
                        mbbVar2.m29666n();
                        gst gstVar2 = lh5Var3.f57806e;
                        gstVar2.f75544e.f25844j = false;
                        gstVar2.f75546g = false;
                        gstVar2.m21622m();
                    }
                    i11 = 0;
                    mh5Var4.m28947h();
                    mh5Var4.f57798a = false;
                    mbb mbbVar3 = mh5Var4.f57804d;
                    mbbVar3.f75544e.f25844j = false;
                    mbbVar3.f75546g = false;
                    mbbVar3.m29666n();
                    gst gstVar3 = mh5Var4.f57806e;
                    gstVar3.f75544e.f25844j = false;
                    gstVar3.f75546g = false;
                    gstVar3.m21622m();
                    c57Var.m3633c();
                } else {
                    i11 = 0;
                }
                c57Var.m3632b(c57Var.f8363d);
                mh5Var4.f57795X = i11;
                mh5Var4.f57796Y = i11;
                mh5Var4.f57804d.f75547h.mo18970d(i11);
                mh5Var4.f57806e.f75547h.mo18970d(i11);
                i12 = 1073741824;
                if (mode == 1073741824) {
                    zM29754O = mh5Var.m29754O(i11, zM46421b);
                    i7 = 1;
                } else {
                    i7 = 0;
                    zM29754O = true;
                }
                if (mode2 == 1073741824) {
                    zM29754O &= mh5Var.m29754O(1, zM46421b);
                    i7++;
                }
            }
            if (zM29754O) {
                mh5Var.mo28941K(mode == i12, mode2 == i12);
            }
        } else {
            z2 = z10;
            ng5Var = ng5Var5;
            i7 = 0;
            zM29754O = false;
        }
        if (zM29754O && i7 == 2) {
            return;
        }
        int i29 = mh5Var.f60456C0;
        if (i5 > 0) {
            int size4 = mh5Var.f60465p0.size();
            boolean zM29756R = mh5Var.m29756R(64);
            ng5 ng5Var6 = mh5Var.f60469t0;
            int i30 = 0;
            while (i30 < size4) {
                lh5 lh5Var4 = (lh5) mh5Var.f60465p0.get(i30);
                if ((lh5Var4 instanceof jwa) || (lh5Var4 instanceof ea2) || lh5Var4.f57776E || (zM29756R && (mbbVar = lh5Var4.f57804d) != null && (gstVar = lh5Var4.f57806e) != null && mbbVar.f75544e.f25844j && gstVar.f75544e.f25844j)) {
                    i10 = size4;
                } else {
                    int iM28948j3 = lh5Var4.m28948j(0);
                    int iM28948j4 = lh5Var4.m28948j(1);
                    i10 = size4;
                    boolean z11 = iM28948j3 == 3 && lh5Var4.f57829q != 1 && iM28948j4 == 3 && lh5Var4.f57830r != 1;
                    if (!z11 && mh5Var.m29756R(1) && !(lh5Var4 instanceof du9)) {
                        if (iM28948j3 == 3 && lh5Var4.f57829q == 0 && iM28948j4 != 3 && !lh5Var4.m28959u()) {
                            z11 = true;
                        }
                        if (iM28948j4 == 3 && lh5Var4.f57830r == 0 && iM28948j3 != 3 && !lh5Var4.m28959u()) {
                            z11 = true;
                        }
                        if ((iM28948j3 == 3 || iM28948j4 == 3) && lh5Var4.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            z11 = true;
                        }
                    }
                    if (!z11) {
                        tg2Var.m35926a(0, ng5Var6, lh5Var4);
                    }
                }
                i30++;
                size4 = i10;
            }
            ConstraintLayout constraintLayout = ng5Var6.f63227a;
            int childCount2 = constraintLayout.getChildCount();
            ArrayList arrayList3 = constraintLayout.f3210d;
            for (int i31 = 0; i31 < childCount2; i31++) {
                constraintLayout.getChildAt(i31);
            }
            int size5 = arrayList3.size();
            if (size5 > 0) {
                for (int i32 = 0; i32 < size5; i32++) {
                    ((kg5) arrayList3.get(i32)).getClass();
                }
            }
        }
        tg2Var.m35928c(mh5Var);
        int size6 = arrayList.size();
        if (i5 > 0) {
            tg2Var.m35927b(mh5Var, 0, iM28952n2, iM28949k);
        }
        if (size6 > 0) {
            int[] iArr4 = mh5Var.f57827o0;
            boolean z12 = iArr4[0] == 2;
            boolean z13 = iArr4[1] == 2;
            int iMax9 = Math.max(mh5Var.m28952n(), mh5Var2.f57799a0);
            int iMax10 = Math.max(mh5Var.m28949k(), mh5Var2.f57801b0);
            int i33 = 0;
            boolean z14 = false;
            while (i33 < size6) {
                lh5 lh5Var5 = (lh5) arrayList.get(i33);
                if (lh5Var5 instanceof du9) {
                    int iM28952n6 = lh5Var5.m28952n();
                    int iM28949k7 = lh5Var5.m28949k();
                    z3 = z13;
                    z4 = z12;
                    ng5Var3 = ng5Var;
                    boolean zM35926a2 = z14 | tg2Var.m35926a(1, ng5Var3, lh5Var5);
                    int iM28952n7 = lh5Var5.m28952n();
                    int iM28949k8 = lh5Var5.m28949k();
                    if (iM28952n7 != iM28952n6) {
                        lh5Var5.m28940J(iM28952n7);
                        if (z4 && lh5Var5.m28953o() + lh5Var5.f57791T > iMax9) {
                            iMax9 = Math.max(iMax9, lh5Var5.mo26715i(4).m21367e() + lh5Var5.m28953o() + lh5Var5.f57791T);
                        }
                        z5 = true;
                    } else {
                        z5 = zM35926a2;
                    }
                    if (iM28949k8 != iM28949k7) {
                        lh5Var5.m28937G(iM28949k8);
                        if (z3 && lh5Var5.m28954p() + lh5Var5.f57792U > iMax10) {
                            iMax10 = Math.max(iMax10, lh5Var5.mo26715i(5).m21367e() + lh5Var5.m28954p() + lh5Var5.f57792U);
                        }
                        z5 = true;
                    }
                    z14 = ((du9) lh5Var5).f25065x0 | z5;
                } else {
                    z3 = z13;
                    z4 = z12;
                    ng5Var3 = ng5Var;
                }
                i33++;
                ng5Var = ng5Var3;
                z12 = z4;
                z13 = z3;
            }
            boolean z15 = z13;
            boolean z16 = z12;
            int i34 = 0;
            while (true) {
                ng5 ng5Var7 = ng5Var;
                if (i34 >= 2) {
                    break;
                }
                int i35 = 0;
                while (i35 < size6) {
                    lh5 lh5Var6 = (lh5) arrayList.get(i35);
                    if (((lh5Var6 instanceof y0b) && !(lh5Var6 instanceof du9)) || (lh5Var6 instanceof jwa) || lh5Var6.f57809f0 == 8 || ((z2 && lh5Var6.f57804d.f75544e.f25844j && lh5Var6.f57806e.f75544e.f25844j) || (lh5Var6 instanceof du9))) {
                        i8 = size6;
                        ng5Var2 = ng5Var7;
                        i9 = i35;
                        zM35926a = z14;
                    } else {
                        int iM28952n8 = lh5Var6.m28952n();
                        int iM28949k9 = lh5Var6.m28949k();
                        i8 = size6;
                        int i36 = lh5Var6.f57797Z;
                        i9 = i35;
                        zM35926a = tg2Var.m35926a(i34 == 1 ? 2 : 1, ng5Var7, lh5Var6) | z14;
                        int iM28952n9 = lh5Var6.m28952n();
                        ng5Var2 = ng5Var7;
                        int iM28949k10 = lh5Var6.m28949k();
                        if (iM28952n9 != iM28952n8) {
                            lh5Var6.m28940J(iM28952n9);
                            if (z16 && lh5Var6.m28953o() + lh5Var6.f57791T > iMax9) {
                                iMax9 = Math.max(iMax9, lh5Var6.mo26715i(4).m21367e() + lh5Var6.m28953o() + lh5Var6.f57791T);
                            }
                            zM35926a = true;
                        }
                        if (iM28949k10 != iM28949k9) {
                            lh5Var6.m28937G(iM28949k10);
                            if (z15 && lh5Var6.m28954p() + lh5Var6.f57792U > iMax10) {
                                iMax10 = Math.max(iMax10, lh5Var6.mo26715i(5).m21367e() + lh5Var6.m28954p() + lh5Var6.f57792U);
                            }
                            zM35926a = true;
                        }
                        if (lh5Var6.f57775D && i36 != lh5Var6.f57797Z) {
                            zM35926a = true;
                        }
                    }
                    z14 = zM35926a;
                    ng5Var7 = ng5Var2;
                    i35 = i9 + 1;
                    size6 = i8;
                }
                int i37 = size6;
                ng5Var = ng5Var7;
                if (!z14) {
                    break;
                }
                i34++;
                tg2Var.m35927b(mh5Var, i34, iM28952n2, iM28949k);
                size6 = i37;
                z14 = false;
            }
        }
        mh5Var.f60456C0 = i29;
        yud.f119181q = mh5Var.m29756R(ConstantsKt.MINIMUM_BLOCK_SIZE);
    }

    /* JADX INFO: renamed from: l */
    public final void m1056l(lh5 lh5Var, mg5 mg5Var, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.f3209c.get(i);
        lh5 lh5Var2 = (lh5) sparseArray.get(i);
        if (lh5Var2 == null || view == null || !(view.getLayoutParams() instanceof mg5)) {
            return;
        }
        mg5Var.f60372c0 = true;
        if (i2 == 6) {
            mg5 mg5Var2 = (mg5) view.getLayoutParams();
            mg5Var2.f60372c0 = true;
            mg5Var2.f60398p0.f57775D = true;
        }
        lh5Var.mo26715i(6).m21364b(lh5Var2.mo26715i(i2), mg5Var.f60344D, mg5Var.f60343C, true);
        lh5Var.f57775D = true;
        lh5Var.mo26715i(3).m21372j();
        lh5Var.mo26715i(5).m21372j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            mg5 mg5Var = (mg5) childAt.getLayoutParams();
            lh5 lh5Var = mg5Var.f60398p0;
            if (childAt.getVisibility() != 8 || mg5Var.f60374d0 || mg5Var.f60376e0 || zIsInEditMode) {
                int iM28953o = lh5Var.m28953o();
                int iM28954p = lh5Var.m28954p();
                childAt.layout(iM28953o, iM28954p, lh5Var.m28952n() + iM28953o, lh5Var.m28949k() + iM28954p);
            }
        }
        ArrayList arrayList = this.f3210d;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((kg5) arrayList.get(i6)).getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:125:0x0227  */
    /* JADX WARN: Code duplicated, block: B:164:0x0330  */
    /* JADX WARN: Code duplicated, block: B:166:0x033a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0348  */
    /* JADX WARN: Code duplicated, block: B:176:0x0366  */
    /* JADX WARN: Code duplicated, block: B:178:0x0370  */
    /* JADX WARN: Code duplicated, block: B:179:0x0380  */
    /* JADX WARN: Code duplicated, block: B:181:0x0388  */
    /* JADX WARN: Code duplicated, block: B:186:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:191:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:192:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:194:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:201:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:203:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:205:0x0401  */
    /* JADX WARN: Code duplicated, block: B:206:0x040a  */
    /* JADX WARN: Code duplicated, block: B:208:0x0414  */
    /* JADX WARN: Code duplicated, block: B:211:0x041b  */
    /* JADX WARN: Code duplicated, block: B:214:0x0423  */
    /* JADX WARN: Code duplicated, block: B:287:0x0548  */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        boolean z2;
        lh5 lh5Var;
        int i4;
        lh5 lh5Var2;
        int i5;
        int i6;
        int i7;
        lh5 lh5Var3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        lh5 lh5Var4;
        int i14;
        int i15;
        int i16;
        lh5 lh5Var5;
        mg5 mg5Var;
        int i17;
        int i18;
        int i19;
        lh5 lh5Var6;
        int i20;
        float f;
        lh5 lh5Var7;
        lh5 lh5Var8;
        int i21;
        lh5 lh5Var9;
        int i22;
        int i23;
        int i24;
        int i25;
        float fAbs;
        int i26;
        byte b;
        SparseArray sparseArray;
        ArrayList arrayList;
        String str;
        int iM27134f;
        int i27;
        lh5 lh5Var10;
        ConstraintLayout constraintLayout = this;
        boolean z3 = constraintLayout.f3216j;
        constraintLayout.f3216j = z3;
        int i28 = 1;
        int i29 = 0;
        if (!z3) {
            int childCount = constraintLayout.getChildCount();
            for (int i30 = 0; i30 < childCount; i30++) {
                if (constraintLayout.getChildAt(i30).isLayoutRequested()) {
                    constraintLayout.f3216j = true;
                    break;
                }
            }
        }
        boolean z4 = (constraintLayout.getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == constraintLayout.getLayoutDirection();
        mh5 mh5Var = constraintLayout.f3211e;
        mh5Var.f60470u0 = z4;
        if (constraintLayout.f3216j) {
            constraintLayout.f3216j = false;
            int childCount2 = constraintLayout.getChildCount();
            int i31 = 0;
            while (true) {
                if (i31 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (constraintLayout.getChildAt(i31).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i31++;
                }
            }
            if (z) {
                boolean zIsInEditMode = constraintLayout.isInEditMode();
                int childCount3 = constraintLayout.getChildCount();
                for (int i32 = 0; i32 < childCount3; i32++) {
                    lh5 lh5VarM1052d = constraintLayout.m1052d(constraintLayout.getChildAt(i32));
                    if (lh5VarM1052d != null) {
                        lh5VarM1052d.mo28962z();
                    }
                }
                SparseArray sparseArray2 = constraintLayout.f3209c;
                if (zIsInEditMode) {
                    int i33 = 0;
                    while (i33 < childCount3) {
                        View childAt = constraintLayout.getChildAt(i33);
                        try {
                            String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                i27 = i28;
                                try {
                                    if (constraintLayout.f3220n == null) {
                                        constraintLayout.f3220n = new HashMap();
                                    }
                                    int iIndexOf = resourceName.indexOf("/");
                                    constraintLayout.f3220n.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                                } catch (Resources.NotFoundException unused) {
                                }
                            } else {
                                i27 = i28;
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = (View) sparseArray2.get(id);
                                if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                                    constraintLayout.onViewAdded(viewFindViewById);
                                }
                                lh5Var10 = viewFindViewById == constraintLayout ? mh5Var : viewFindViewById == null ? null : ((mg5) viewFindViewById.getLayoutParams()).f60398p0;
                            }
                            lh5Var10.f57811g0 = resourceName;
                        } catch (Resources.NotFoundException unused2) {
                            i27 = i28;
                        }
                        i33++;
                        i28 = i27;
                    }
                }
                int i34 = i28;
                if (constraintLayout.f3219m != -1) {
                    for (int i35 = 0; i35 < childCount3; i35++) {
                        constraintLayout.getChildAt(i35).getId();
                    }
                }
                xg5 xg5Var = constraintLayout.f3218l;
                if (xg5Var != null) {
                    xg5Var.m38960b(constraintLayout);
                }
                mh5Var.f60465p0.clear();
                ArrayList arrayList2 = constraintLayout.f3210d;
                int size = arrayList2.size();
                if (size > 0) {
                    int i36 = 0;
                    while (i36 < size) {
                        kg5 kg5Var = (kg5) arrayList2.get(i36);
                        HashMap map = kg5Var.f47663i;
                        if (kg5Var.isInEditMode()) {
                            kg5Var.m27135i(kg5Var.f47661g);
                        }
                        y0b y0bVar = kg5Var.f47660f;
                        if (y0bVar == null) {
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                        } else {
                            y0bVar.f99520q0 = i29;
                            Arrays.fill(y0bVar.f99519p0, (Object) null);
                            int i37 = i29;
                            while (i37 < kg5Var.f47658d) {
                                int i38 = kg5Var.f47657c[i37];
                                View view = (View) sparseArray2.get(i38);
                                if (view == null && (iM27134f = kg5Var.m27134f(constraintLayout, (str = (String) map.get(Integer.valueOf(i38))))) != 0) {
                                    kg5Var.f47657c[i37] = iM27134f;
                                    map.put(Integer.valueOf(iM27134f), str);
                                    view = (View) sparseArray2.get(iM27134f);
                                }
                                View view2 = view;
                                if (view2 != null) {
                                    y0b y0bVar2 = kg5Var.f47660f;
                                    lh5 lh5VarM1052d2 = constraintLayout.m1052d(view2);
                                    y0bVar2.getClass();
                                    if (lh5VarM1052d2 != y0bVar2 && lh5VarM1052d2 != null) {
                                        int i39 = y0bVar2.f99520q0 + 1;
                                        lh5[] lh5VarArr = y0bVar2.f99519p0;
                                        if (i39 > lh5VarArr.length) {
                                            lh5VarArr = (lh5[]) Arrays.copyOf(lh5VarArr, lh5VarArr.length * 2);
                                            y0bVar2.f99519p0 = lh5VarArr;
                                        }
                                        int i40 = y0bVar2.f99520q0;
                                        lh5VarArr[i40] = lh5VarM1052d2;
                                        y0bVar2.f99520q0 = i40 + 1;
                                    }
                                }
                                i37++;
                                sparseArray2 = sparseArray2;
                                arrayList2 = arrayList2;
                            }
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                            kg5Var.f47660f.mo18751N();
                        }
                        i36++;
                        sparseArray2 = sparseArray;
                        arrayList2 = arrayList;
                        i29 = 0;
                    }
                }
                int i41 = 2;
                for (int i42 = 0; i42 < childCount3; i42++) {
                    constraintLayout.getChildAt(i42);
                }
                SparseArray sparseArray3 = constraintLayout.f3221o;
                sparseArray3.clear();
                sparseArray3.put(0, mh5Var);
                sparseArray3.put(constraintLayout.getId(), mh5Var);
                for (int i43 = 0; i43 < childCount3; i43++) {
                    View childAt2 = constraintLayout.getChildAt(i43);
                    sparseArray3.put(childAt2.getId(), constraintLayout.m1052d(childAt2));
                }
                int i44 = 0;
                while (i44 < childCount3) {
                    View childAt3 = constraintLayout.getChildAt(i44);
                    lh5 lh5VarM1052d3 = constraintLayout.m1052d(childAt3);
                    if (lh5VarM1052d3 == null) {
                        i3 = i44;
                        z2 = z;
                        i23 = i41;
                    } else {
                        mg5 mg5Var2 = (mg5) childAt3.getLayoutParams();
                        mh5Var.f60465p0.add(lh5VarM1052d3);
                        mh5 mh5Var2 = lh5VarM1052d3.f57790S;
                        if (mh5Var2 != null) {
                            mh5Var2.f60465p0.remove(lh5VarM1052d3);
                            lh5VarM1052d3.mo28962z();
                        }
                        lh5VarM1052d3.f57790S = mh5Var;
                        mg5Var2.m29736a();
                        lh5VarM1052d3.f57809f0 = childAt3.getVisibility();
                        lh5VarM1052d3.f57807e0 = childAt3;
                        if (childAt3 instanceof kg5) {
                            ((kg5) childAt3).mo1049h(lh5VarM1052d3, mh5Var.f60470u0);
                        }
                        if (mg5Var2.f60374d0) {
                            jwa jwaVar = (jwa) lh5VarM1052d3;
                            int i45 = mg5Var2.f60392m0;
                            int i46 = mg5Var2.f60394n0;
                            float f2 = mg5Var2.f60396o0;
                            if (f2 == -1.0f) {
                                b = -1;
                                if (i45 != -1) {
                                    if (i45 > -1) {
                                        jwaVar.f46278p0 = -1.0f;
                                        jwaVar.f46279q0 = i45;
                                        jwaVar.f46280r0 = -1;
                                    }
                                } else if (i46 != -1 && i46 > -1) {
                                    jwaVar.f46278p0 = -1.0f;
                                    jwaVar.f46279q0 = -1;
                                    jwaVar.f46280r0 = i46;
                                    i3 = i44;
                                    z2 = z;
                                    i23 = i41;
                                }
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else if (f2 > -1.0f) {
                                jwaVar.f46278p0 = f2;
                                b = -1;
                                jwaVar.f46279q0 = -1;
                                jwaVar.f46280r0 = -1;
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else {
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            }
                        } else {
                            int i47 = mg5Var2.f60378f0;
                            int i48 = mg5Var2.f60380g0;
                            int i49 = mg5Var2.f60382h0;
                            int i50 = mg5Var2.f60384i0;
                            int i51 = mg5Var2.f60386j0;
                            int i52 = mg5Var2.f60388k0;
                            i3 = i44;
                            float f3 = mg5Var2.f60390l0;
                            int i53 = mg5Var2.f60397p;
                            z2 = z;
                            if (i53 != -1) {
                                lh5 lh5Var11 = (lh5) sparseArray3.get(i53);
                                if (lh5Var11 != null) {
                                    float f4 = mg5Var2.f60400r;
                                    lh5VarM1052d3.m28957s(7, 7, mg5Var2.f60399q, 0, lh5Var11);
                                    lh5VarM1052d3.f57774C = f4;
                                }
                                constraintLayout = this;
                                lh5Var6 = lh5VarM1052d3;
                                mg5Var = mg5Var2;
                                i8 = 4;
                                i7 = 2;
                            } else {
                                if (i47 != -1) {
                                    lh5 lh5Var12 = (lh5) sparseArray3.get(i47);
                                    if (lh5Var12 != null) {
                                        lh5Var = lh5VarM1052d3;
                                        i4 = 2;
                                        lh5Var.m28957s(2, 2, ((ViewGroup.MarginLayoutParams) mg5Var2).leftMargin, i51, lh5Var12);
                                    } else {
                                        lh5Var = lh5VarM1052d3;
                                        i4 = 2;
                                    }
                                } else {
                                    lh5Var = lh5VarM1052d3;
                                    i4 = 2;
                                    if (i48 != -1 && (lh5Var2 = (lh5) sparseArray3.get(i48)) != null) {
                                        lh5Var.m28957s(2, 4, ((ViewGroup.MarginLayoutParams) mg5Var2).leftMargin, i51, lh5Var2);
                                        i5 = 2;
                                        i6 = 4;
                                    }
                                    if (i49 != -1) {
                                        lh5Var9 = (lh5) sparseArray3.get(i49);
                                        if (lh5Var9 != null) {
                                            lh5Var.m28957s(i6, i5, ((ViewGroup.MarginLayoutParams) mg5Var2).rightMargin, i52, lh5Var9);
                                        }
                                        i7 = i5;
                                    } else {
                                        i7 = i5;
                                        if (i50 != -1 && (lh5Var3 = (lh5) sparseArray3.get(i50)) != null) {
                                            lh5Var.m28957s(i6, i6, ((ViewGroup.MarginLayoutParams) mg5Var2).rightMargin, i52, lh5Var3);
                                        }
                                    }
                                    i8 = i6;
                                    i9 = mg5Var2.f60383i;
                                    if (i9 != -1) {
                                        lh5Var8 = (lh5) sparseArray3.get(i9);
                                        if (lh5Var8 != null) {
                                            i21 = 3;
                                            lh5Var.m28957s(3, 3, ((ViewGroup.MarginLayoutParams) mg5Var2).topMargin, mg5Var2.f60406x, lh5Var8);
                                        } else {
                                            i21 = 3;
                                        }
                                        i12 = i21;
                                        i13 = 5;
                                        i11 = -1;
                                    } else {
                                        i10 = mg5Var2.f60385j;
                                        i11 = -1;
                                        if (i10 != -1 || (lh5Var4 = (lh5) sparseArray3.get(i10)) == null) {
                                            i12 = 3;
                                            i13 = 5;
                                        } else {
                                            lh5Var.m28957s(3, 5, ((ViewGroup.MarginLayoutParams) mg5Var2).topMargin, mg5Var2.f60406x, lh5Var4);
                                            i12 = 3;
                                            i13 = 5;
                                        }
                                    }
                                    i14 = mg5Var2.f60387k;
                                    if (i14 != i11) {
                                        lh5Var7 = (lh5) sparseArray3.get(i14);
                                        if (lh5Var7 != null) {
                                            int i54 = i12;
                                            lh5Var.m28957s(i13, i54, ((ViewGroup.MarginLayoutParams) mg5Var2).bottomMargin, mg5Var2.f60408z, lh5Var7);
                                            i15 = i54;
                                        } else {
                                            i15 = i12;
                                        }
                                    } else {
                                        i15 = i12;
                                        i16 = mg5Var2.f60389l;
                                        if (i16 != i11 && (lh5Var5 = (lh5) sparseArray3.get(i16)) != null) {
                                            lh5Var.m28957s(i13, i13, ((ViewGroup.MarginLayoutParams) mg5Var2).bottomMargin, mg5Var2.f60408z, lh5Var5);
                                        }
                                    }
                                    mg5Var = mg5Var2;
                                    i17 = mg5Var.f60391m;
                                    if (i17 != -1) {
                                        constraintLayout = this;
                                        lh5Var6 = lh5Var;
                                        constraintLayout.m1056l(lh5Var6, mg5Var, sparseArray3, i17, 6);
                                    } else {
                                        i18 = mg5Var.f60393n;
                                        if (i18 != -1) {
                                            constraintLayout = this;
                                            lh5Var6 = lh5Var;
                                            constraintLayout.m1056l(lh5Var6, mg5Var, sparseArray3, i18, i15);
                                        } else {
                                            i19 = mg5Var.f60395o;
                                            constraintLayout = this;
                                            lh5Var6 = lh5Var;
                                            i20 = i13;
                                            if (i19 != -1) {
                                                constraintLayout.m1056l(lh5Var6, mg5Var, sparseArray3, i19, i20);
                                            }
                                        }
                                        if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            lh5Var6.f57803c0 = f3;
                                        }
                                        f = mg5Var.f60346F;
                                        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                            lh5Var6.f57805d0 = f;
                                        }
                                    }
                                    if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        lh5Var6.f57803c0 = f3;
                                    }
                                    f = mg5Var.f60346F;
                                    if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        lh5Var6.f57805d0 = f;
                                    }
                                }
                                i5 = i4;
                                i6 = 4;
                                if (i49 != -1) {
                                    lh5Var9 = (lh5) sparseArray3.get(i49);
                                    if (lh5Var9 != null) {
                                        lh5Var.m28957s(i6, i5, ((ViewGroup.MarginLayoutParams) mg5Var2).rightMargin, i52, lh5Var9);
                                    }
                                    i7 = i5;
                                } else {
                                    i7 = i5;
                                    if (i50 != -1) {
                                        lh5Var.m28957s(i6, i6, ((ViewGroup.MarginLayoutParams) mg5Var2).rightMargin, i52, lh5Var3);
                                    }
                                }
                                i8 = i6;
                                i9 = mg5Var2.f60383i;
                                if (i9 != -1) {
                                    lh5Var8 = (lh5) sparseArray3.get(i9);
                                    if (lh5Var8 != null) {
                                        i21 = 3;
                                        lh5Var.m28957s(3, 3, ((ViewGroup.MarginLayoutParams) mg5Var2).topMargin, mg5Var2.f60406x, lh5Var8);
                                    } else {
                                        i21 = 3;
                                    }
                                    i12 = i21;
                                    i13 = 5;
                                    i11 = -1;
                                } else {
                                    i10 = mg5Var2.f60385j;
                                    i11 = -1;
                                    if (i10 != -1) {
                                        i12 = 3;
                                        i13 = 5;
                                    } else {
                                        i12 = 3;
                                        i13 = 5;
                                    }
                                }
                                i14 = mg5Var2.f60387k;
                                if (i14 != i11) {
                                    lh5Var7 = (lh5) sparseArray3.get(i14);
                                    if (lh5Var7 != null) {
                                        int i55 = i12;
                                        lh5Var.m28957s(i13, i55, ((ViewGroup.MarginLayoutParams) mg5Var2).bottomMargin, mg5Var2.f60408z, lh5Var7);
                                        i15 = i55;
                                    } else {
                                        i15 = i12;
                                    }
                                } else {
                                    i15 = i12;
                                    i16 = mg5Var2.f60389l;
                                    if (i16 != i11) {
                                        lh5Var.m28957s(i13, i13, ((ViewGroup.MarginLayoutParams) mg5Var2).bottomMargin, mg5Var2.f60408z, lh5Var5);
                                    }
                                }
                                mg5Var = mg5Var2;
                                i17 = mg5Var.f60391m;
                                if (i17 != -1) {
                                    constraintLayout = this;
                                    lh5Var6 = lh5Var;
                                    constraintLayout.m1056l(lh5Var6, mg5Var, sparseArray3, i17, 6);
                                } else {
                                    i18 = mg5Var.f60393n;
                                    if (i18 != -1) {
                                        constraintLayout = this;
                                        lh5Var6 = lh5Var;
                                        constraintLayout.m1056l(lh5Var6, mg5Var, sparseArray3, i18, i15);
                                    } else {
                                        i19 = mg5Var.f60395o;
                                        constraintLayout = this;
                                        lh5Var6 = lh5Var;
                                        i20 = i13;
                                        if (i19 != -1) {
                                            constraintLayout.m1056l(lh5Var6, mg5Var, sparseArray3, i19, i20);
                                        }
                                    }
                                    if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        lh5Var6.f57803c0 = f3;
                                    }
                                    f = mg5Var.f60346F;
                                    if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        lh5Var6.f57805d0 = f;
                                    }
                                }
                                if (f3 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    lh5Var6.f57803c0 = f3;
                                }
                                f = mg5Var.f60346F;
                                if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    lh5Var6.f57805d0 = f;
                                }
                            }
                            if (zIsInEditMode && ((i26 = mg5Var.f60360T) != -1 || mg5Var.f60361U != -1)) {
                                int i56 = mg5Var.f60361U;
                                lh5Var6.f57795X = i26;
                                lh5Var6.f57796Y = i56;
                            }
                            if (mg5Var.f60368a0) {
                                lh5Var6.m28938H(i34);
                                lh5Var6.m28940J(((ViewGroup.MarginLayoutParams) mg5Var).width);
                                if (((ViewGroup.MarginLayoutParams) mg5Var).width == -2) {
                                    lh5Var6.m28938H(i41);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) mg5Var).width == -1) {
                                if (mg5Var.f60363W) {
                                    lh5Var6.m28938H(3);
                                } else {
                                    lh5Var6.m28938H(4);
                                }
                                lh5Var6.mo26715i(i7).f32401g = ((ViewGroup.MarginLayoutParams) mg5Var).leftMargin;
                                lh5Var6.mo26715i(i8).f32401g = ((ViewGroup.MarginLayoutParams) mg5Var).rightMargin;
                            } else {
                                lh5Var6.m28938H(3);
                                lh5Var6.m28940J(0);
                            }
                            if (mg5Var.f60370b0) {
                                i22 = -1;
                                lh5Var6.m28939I(1);
                                lh5Var6.m28937G(((ViewGroup.MarginLayoutParams) mg5Var).height);
                                if (((ViewGroup.MarginLayoutParams) mg5Var).height == -2) {
                                    lh5Var6.m28939I(2);
                                }
                            } else {
                                i22 = -1;
                                if (((ViewGroup.MarginLayoutParams) mg5Var).height == -1) {
                                    if (mg5Var.f60364X) {
                                        lh5Var6.m28939I(3);
                                    } else {
                                        lh5Var6.m28939I(4);
                                    }
                                    lh5Var6.mo26715i(3).f32401g = ((ViewGroup.MarginLayoutParams) mg5Var).topMargin;
                                    lh5Var6.mo26715i(5).f32401g = ((ViewGroup.MarginLayoutParams) mg5Var).bottomMargin;
                                } else {
                                    lh5Var6.m28939I(3);
                                    lh5Var6.m28937G(0);
                                }
                            }
                            String str2 = mg5Var.f60347G;
                            if (str2 == null || str2.length() == 0) {
                                lh5Var6.f57793V = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            } else {
                                int length = str2.length();
                                int iIndexOf3 = str2.indexOf(44);
                                if (iIndexOf3 <= 0 || iIndexOf3 >= length - 1) {
                                    i24 = i22;
                                    i25 = 0;
                                } else {
                                    String strSubstring = str2.substring(0, iIndexOf3);
                                    i24 = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : i22;
                                    i25 = iIndexOf3 + 1;
                                }
                                int iIndexOf4 = str2.indexOf(58);
                                if (iIndexOf4 < 0 || iIndexOf4 >= length - 1) {
                                    String strSubstring2 = str2.substring(i25);
                                    if (strSubstring2.length() > 0) {
                                        fAbs = Float.parseFloat(strSubstring2);
                                    } else {
                                        fAbs = 0.0f;
                                    }
                                } else {
                                    String strSubstring3 = str2.substring(i25, iIndexOf4);
                                    String strSubstring4 = str2.substring(iIndexOf4 + 1);
                                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                                        fAbs = 0.0f;
                                    } else {
                                        try {
                                            float f5 = Float.parseFloat(strSubstring3);
                                            float f6 = Float.parseFloat(strSubstring4);
                                            if (f5 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f6 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                fAbs = 0.0f;
                                            } else {
                                                fAbs = i24 == 1 ? Math.abs(f6 / f5) : Math.abs(f5 / f6);
                                            }
                                        } catch (NumberFormatException unused3) {
                                        }
                                    }
                                }
                                if (fAbs > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                    lh5Var6.f57793V = fAbs;
                                    lh5Var6.f57794W = i24;
                                }
                            }
                            float f7 = mg5Var.f60348H;
                            float[] fArr = lh5Var6.f57817j0;
                            fArr[0] = f7;
                            i34 = 1;
                            fArr[1] = mg5Var.f60349I;
                            lh5Var6.f57813h0 = mg5Var.f60350J;
                            lh5Var6.f57815i0 = mg5Var.f60351K;
                            int i57 = mg5Var.f60366Z;
                            if (i57 >= 0 && i57 <= 3) {
                                lh5Var6.f57828p = i57;
                            }
                            int i58 = mg5Var.f60352L;
                            int i59 = mg5Var.f60354N;
                            int i60 = mg5Var.f60356P;
                            float f8 = mg5Var.f60358R;
                            lh5Var6.f57829q = i58;
                            lh5Var6.f57832t = i59;
                            if (i60 == Integer.MAX_VALUE) {
                                i60 = 0;
                            }
                            lh5Var6.f57833u = i60;
                            lh5Var6.f57834v = f8;
                            if (f8 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f8 < 1.0f && i58 == 0) {
                                lh5Var6.f57829q = 2;
                            }
                            int i61 = mg5Var.f60353M;
                            int i62 = mg5Var.f60355O;
                            int i63 = mg5Var.f60357Q;
                            float f9 = mg5Var.f60359S;
                            lh5Var6.f57830r = i61;
                            lh5Var6.f57835w = i62;
                            if (i63 == Integer.MAX_VALUE) {
                                i63 = 0;
                            }
                            lh5Var6.f57836x = i63;
                            lh5Var6.f57837y = f9;
                            if (f9 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f9 >= 1.0f || i61 != 0) {
                                i23 = 2;
                            } else {
                                i23 = 2;
                                lh5Var6.f57830r = 2;
                            }
                        }
                    }
                    i44 = i3 + 1;
                    i41 = i23;
                    z = z2;
                }
            }
            if (z) {
                mh5Var.f60466q0.m35928c(mh5Var);
            }
        }
        mh5Var.f60471v0.getClass();
        constraintLayout.m1055k(mh5Var, constraintLayout.f3217k, i, i2);
        int iM28952n = mh5Var.m28952n();
        int iM28949k = mh5Var.m28949k();
        boolean z5 = mh5Var.f60457D0;
        boolean z6 = mh5Var.f60458E0;
        ng5 ng5Var = constraintLayout.f3222p;
        int i64 = ng5Var.f63231e;
        int iResolveSizeAndState = View.resolveSizeAndState(iM28952n + ng5Var.f63230d, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(iM28949k + i64, i2, 0) & 16777215;
        int iMin = Math.min(constraintLayout.f3214h, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(constraintLayout.f3215i, iResolveSizeAndState2);
        if (z5) {
            iMin |= 16777216;
        }
        if (z6) {
            iMin2 |= 16777216;
        }
        constraintLayout.setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        lh5 lh5VarM1052d = m1052d(view);
        if ((view instanceof Guideline) && !(lh5VarM1052d instanceof jwa)) {
            mg5 mg5Var = (mg5) view.getLayoutParams();
            jwa jwaVar = new jwa();
            mg5Var.f60398p0 = jwaVar;
            mg5Var.f60374d0 = true;
            jwaVar.m26714N(mg5Var.f60362V);
        }
        if (view instanceof kg5) {
            kg5 kg5Var = (kg5) view;
            kg5Var.m27138l();
            ((mg5) view.getLayoutParams()).f60376e0 = true;
            ArrayList arrayList = this.f3210d;
            if (!arrayList.contains(kg5Var)) {
                arrayList.add(kg5Var);
            }
        }
        this.f3209c.put(view.getId(), view);
        this.f3216j = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f3209c.remove(view.getId());
        lh5 lh5VarM1052d = m1052d(view);
        this.f3211e.f60465p0.remove(lh5VarM1052d);
        lh5VarM1052d.mo28962z();
        this.f3210d.remove(view);
        this.f3216j = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f3216j = true;
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setId(int i) {
        int id = getId();
        SparseArray sparseArray = this.f3209c;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
