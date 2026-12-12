package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rg1 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ KProperty[] f112035i = {AbstractC11233hq.m41466a(rg1.class, "columnSpan", "getColumnSpan()I", 0), AbstractC11233hq.m41466a(rg1.class, "rowSpan", "getRowSpan()I", 0)};

    /* JADX INFO: renamed from: a */
    public int f112036a;

    /* JADX INFO: renamed from: b */
    public boolean f112037b;

    /* JADX INFO: renamed from: c */
    public float f112038c;

    /* JADX INFO: renamed from: d */
    public float f112039d;

    /* JADX INFO: renamed from: e */
    public final qg4 f112040e;

    /* JADX INFO: renamed from: f */
    public final qg4 f112041f;

    /* JADX INFO: renamed from: g */
    public int f112042g;

    /* JADX INFO: renamed from: h */
    public int f112043h;

    public rg1(int i, int i2) {
        super(i, i2);
        this.f112036a = 8388659;
        this.f112040e = new qg4();
        this.f112041f = new qg4();
        this.f112042g = Integer.MAX_VALUE;
        this.f112043h = Integer.MAX_VALUE;
    }

    public rg1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f112036a = 8388659;
        this.f112040e = new qg4();
        this.f112041f = new qg4();
        this.f112042g = Integer.MAX_VALUE;
        this.f112043h = Integer.MAX_VALUE;
    }

    public rg1(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f112036a = 8388659;
        this.f112040e = new qg4();
        this.f112041f = new qg4();
        this.f112042g = Integer.MAX_VALUE;
        this.f112043h = Integer.MAX_VALUE;
    }

    public rg1(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f112036a = 8388659;
        this.f112040e = new qg4();
        this.f112041f = new qg4();
        this.f112042g = Integer.MAX_VALUE;
        this.f112043h = Integer.MAX_VALUE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rg1(rg1 rg1Var) {
        super((ViewGroup.MarginLayoutParams) rg1Var);
        Integer num = 1;
        this.f112036a = 8388659;
        qg4 qg4Var = new qg4();
        this.f112040e = qg4Var;
        qg4 qg4Var2 = new qg4();
        this.f112041f = qg4Var2;
        this.f112042g = Integer.MAX_VALUE;
        this.f112043h = Integer.MAX_VALUE;
        this.f112036a = rg1Var.f112036a;
        this.f112037b = rg1Var.f112037b;
        this.f112038c = rg1Var.f112038c;
        this.f112039d = rg1Var.f112039d;
        int iM44020a = rg1Var.m44020a();
        KProperty[] kPropertyArr = f112035i;
        KProperty kProperty = kPropertyArr[0];
        Integer numValueOf = Integer.valueOf(iM44020a);
        qg4Var.f111422a = numValueOf.doubleValue() <= 0.0d ? num : numValueOf;
        int iM44021b = rg1Var.m44021b();
        KProperty kProperty2 = kPropertyArr[1];
        Integer numValueOf2 = Integer.valueOf(iM44021b);
        qg4Var2.f111422a = numValueOf2.doubleValue() > 0.0d ? numValueOf2 : 1;
        this.f112042g = rg1Var.f112042g;
        this.f112043h = rg1Var.f112043h;
    }

    /* JADX INFO: renamed from: a */
    public final int m44020a() {
        qg4 qg4Var = this.f112040e;
        KProperty kProperty = f112035i[0];
        return qg4Var.f111422a.intValue();
    }

    /* JADX INFO: renamed from: b */
    public final int m44021b() {
        qg4 qg4Var = this.f112041f;
        KProperty kProperty = f112035i[1];
        return qg4Var.f111422a.intValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rg1.class != obj.getClass()) {
            return false;
        }
        rg1 rg1Var = (rg1) obj;
        return ((ViewGroup.MarginLayoutParams) this).width == ((ViewGroup.MarginLayoutParams) rg1Var).width && ((ViewGroup.MarginLayoutParams) this).height == ((ViewGroup.MarginLayoutParams) rg1Var).height && ((ViewGroup.MarginLayoutParams) this).leftMargin == ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin && ((ViewGroup.MarginLayoutParams) this).rightMargin == ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin && ((ViewGroup.MarginLayoutParams) this).topMargin == ((ViewGroup.MarginLayoutParams) rg1Var).topMargin && ((ViewGroup.MarginLayoutParams) this).bottomMargin == ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin && this.f112036a == rg1Var.f112036a && this.f112037b == rg1Var.f112037b && m44020a() == rg1Var.m44020a() && m44021b() == rg1Var.m44021b() && this.f112038c == rg1Var.f112038c && this.f112039d == rg1Var.f112039d && this.f112042g == rg1Var.f112042g && this.f112043h == rg1Var.f112043h;
    }

    public final int hashCode() {
        int iFloatToIntBits = (Float.floatToIntBits(this.f112039d) + ((Float.floatToIntBits(this.f112038c) + ((m44021b() + ((m44020a() + (((((super.hashCode() * 31) + this.f112036a) * 31) + (this.f112037b ? 1 : 0)) * 31)) * 31)) * 31)) * 31)) * 31;
        int i = this.f112042g;
        if (i == Integer.MAX_VALUE) {
            i = 0;
        }
        int i2 = (iFloatToIntBits + i) * 31;
        int i3 = this.f112043h;
        return i2 + (i3 != Integer.MAX_VALUE ? i3 : 0);
    }
}
