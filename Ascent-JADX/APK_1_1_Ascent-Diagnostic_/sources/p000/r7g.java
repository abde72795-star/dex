package p000;

import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r7g {

    /* JADX INFO: renamed from: a */
    public long f77288a;

    /* JADX INFO: renamed from: b */
    public SparseLongArray f77289b;

    /* JADX INFO: renamed from: c */
    public SparseBooleanArray f77290c;

    /* JADX INFO: renamed from: d */
    public ArrayList f77291d;

    /* JADX INFO: renamed from: e */
    public jfe f77292e;

    /* JADX INFO: renamed from: f */
    public int f77293f;

    /* JADX INFO: renamed from: g */
    public int f77294g;

    /* JADX INFO: renamed from: h */
    public boolean f77295h;

    /* JADX INFO: renamed from: i */
    public boolean f77296i;

    /* JADX INFO: renamed from: j */
    public zqh f77297j;

    /* JADX INFO: renamed from: k */
    public zqh f77298k;

    /* JADX INFO: renamed from: l */
    public boolean f77299l;

    /* JADX INFO: renamed from: m */
    public boolean f77300m;

    /* JADX INFO: renamed from: a */
    public final void m34411a(MotionEvent motionEvent) {
        SparseLongArray sparseLongArray = this.f77289b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 5) {
            if (actionMasked != 9) {
                return;
            }
            int pointerId = motionEvent.getPointerId(0);
            if (sparseLongArray.indexOfKey(pointerId) < 0) {
                long j = this.f77288a;
                this.f77288a = 1 + j;
                sparseLongArray.put(pointerId, j);
                return;
            }
            return;
        }
        int actionIndex = motionEvent.getActionIndex();
        int pointerId2 = motionEvent.getPointerId(actionIndex);
        if (sparseLongArray.indexOfKey(pointerId2) < 0) {
            long j2 = this.f77288a;
            this.f77288a = 1 + j2;
            sparseLongArray.put(pointerId2, j2);
            if (motionEvent.getToolType(actionIndex) == 3) {
                this.f77290c.put(pointerId2, true);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34412b(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() != 1) {
            return;
        }
        int toolType = motionEvent.getToolType(0);
        int source = motionEvent.getSource();
        if (source == 8194 || source == 1048584) {
            if (source == this.f77294g && (toolType == this.f77293f || toolType == 3 || toolType == 1)) {
                return;
            }
        } else if (toolType == this.f77293f && source == this.f77294g) {
            return;
        }
        this.f77293f = toolType;
        this.f77294g = source;
        this.f77290c.clear();
        this.f77289b.clear();
        m34416f();
        this.f77298k = null;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX INFO: renamed from: c */
    public final kxj m34413c(MotionEvent motionEvent, c20 c20Var) {
        int actionIndex;
        boolean z;
        vwj vwjVar;
        zqh zqhVarM46890a;
        long jFloatToRawIntBits;
        SparseBooleanArray sparseBooleanArray = this.f77290c;
        ArrayList arrayList = this.f77291d;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 3 || actionMasked == 4) {
            this.f77289b.clear();
            sparseBooleanArray.clear();
            m34416f();
            this.f77298k = null;
            return null;
        }
        m34412b(motionEvent);
        if (actionMasked == 0 && (Build.VERSION.SDK_INT < 34 || (motionEvent.getClassification() != 3 && motionEvent.getClassification() != 5))) {
            m34416f();
        }
        if (actionMasked == 0 || actionMasked == 5) {
            this.f77300m = true;
        }
        boolean z2 = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
        if ((actionMasked == 9 || actionMasked == 10 || (actionMasked == 7 && !this.f77300m)) && (Build.VERSION.SDK_INT < 34 || (motionEvent.getClassification() != 3 && motionEvent.getClassification() != 5))) {
            m34416f();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            if (motionEvent.getClassification() == 3) {
                this.f77299l = true;
            } else if (motionEvent.getClassification() == 5) {
                this.f77299l = false;
            }
        }
        m34411a(motionEvent);
        boolean z3 = actionMasked == 8;
        if (z2 && !this.f77300m) {
            sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
            if (actionMasked == 7 || actionMasked == 9) {
                this.f77298k = zqh.m46890a((((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32));
            }
        }
        if (actionMasked != 1) {
            actionIndex = actionMasked != 6 ? -1 : motionEvent.getActionIndex();
        } else {
            actionIndex = 0;
        }
        arrayList.clear();
        if (motionEvent.getActionMasked() == 0) {
            boolean z4 = i >= 34 && (motionEvent.getClassification() == 3 || motionEvent.getClassification() == 5);
            boolean z5 = motionEvent.getButtonState() == 0 && (motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584));
            if (z4 || z5) {
                this.f77295h = true;
            }
        }
        boolean z6 = i >= 34 && (motionEvent.getClassification() == 3 || this.f77299l);
        boolean z7 = i >= 34 && motionEvent.getClassification() == 5 && ((motionEvent.getActionMasked() == 0 && this.f77298k != null) || (motionEvent.getActionMasked() != 0 && this.f77296i));
        if (i < 34 || !(z6 || z7)) {
            z = false;
            this.f77296i = false;
            int pointerCount = motionEvent.getPointerCount();
            int i2 = 0;
            while (i2 < pointerCount) {
                arrayList.add(m34414d(c20Var, motionEvent, null, i2, (z2 || i2 == actionIndex || (z3 && motionEvent.getButtonState() == 0)) ? false : true));
                i2++;
            }
        } else {
            this.f77296i = true;
            if (motionEvent.getActionMasked() == 5 && motionEvent.getClassification() == 5 && motionEvent.getPointerCount() == 2) {
                zqhVarM46890a = zqh.m46890a((((long) Float.floatToRawIntBits((motionEvent.getRawX(1) + motionEvent.getRawX(0)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((motionEvent.getRawY(1) + motionEvent.getRawY(0)) / 2.0f)) & 4294967295L));
                this.f77297j = zqhVarM46890a;
            } else if (motionEvent.getActionMasked() == 0 || (zqhVarM46890a = this.f77297j) == null) {
                if (motionEvent.getClassification() == 5) {
                    zqh zqhVar = this.f77298k;
                    if (zqhVar != null) {
                        jFloatToRawIntBits = zqhVar.f121784a;
                    } else {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & 4294967295L);
                    }
                    zqhVarM46890a = zqh.m46890a(jFloatToRawIntBits);
                } else {
                    zqhVarM46890a = zqh.m46890a((((long) Float.floatToRawIntBits(motionEvent.getRawX(0))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY(0))) & 4294967295L));
                }
                this.f77297j = zqhVarM46890a;
            }
            arrayList.add(m34414d(c20Var, motionEvent, zqhVarM46890a, 0, false));
            z = false;
        }
        if (this.f77299l) {
            vwjVar = vwj.f93178g;
        } else if (Build.VERSION.SDK_INT >= 34) {
            int classification = motionEvent.getClassification();
            if (classification == 1) {
                vwjVar = vwj.f93175d;
            } else if (classification == 2) {
                vwjVar = vwj.f93176e;
            } else if (classification != 3) {
                vwjVar = classification != 5 ? vwj.f93174c : vwj.f93177f;
            } else {
                vwjVar = vwj.f93178g;
            }
        } else {
            vwjVar = vwj.f93174c;
        }
        boolean z8 = (motionEvent.getActionMasked() != 10 || (Build.VERSION.SDK_INT >= 34 && motionEvent.getClassification() == 3)) ? z : true;
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3 || z8) {
            m34416f();
        }
        m34415e(motionEvent);
        motionEvent.getEventTime();
        kxj kxjVar = new kxj();
        kxjVar.f56038a = arrayList;
        kxjVar.f56039b = motionEvent;
        kxjVar.f56040c = vwjVar;
        return kxjVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00b2  */
    /* JADX INFO: renamed from: d */
    public final lxj m34414d(c20 c20Var, MotionEvent motionEvent, zqh zqhVar, int i, boolean z) {
        long jValueAt;
        char c;
        long jFloatToRawIntBits;
        char c2;
        long j;
        long jM3474O;
        int i2;
        long jFloatToRawIntBits2;
        float fFloatValue;
        Float fValueOf;
        long j2;
        int pointerId = motionEvent.getPointerId(i);
        SparseLongArray sparseLongArray = this.f77289b;
        int iIndexOfKey = sparseLongArray.indexOfKey(pointerId);
        if (iIndexOfKey >= 0) {
            jValueAt = sparseLongArray.valueAt(iIndexOfKey);
        } else {
            long j3 = this.f77288a;
            this.f77288a = 1 + j3;
            sparseLongArray.put(pointerId, j3);
            jValueAt = j3;
        }
        float pressure = motionEvent.getPressure(i);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(motionEvent.getY(i))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getX(i))) << 32);
        if (i == 0) {
            if (zqhVar != null) {
                c2 = ' ';
                jFloatToRawIntBits = zqhVar.f121784a;
                j2 = 4294967295L;
            } else {
                float rawX = motionEvent.getRawX();
                float rawY = motionEvent.getRawY();
                j2 = 4294967295L;
                long jFloatToRawIntBits4 = Float.floatToRawIntBits(rawX);
                int iFloatToRawIntBits = Float.floatToRawIntBits(rawY);
                c2 = ' ';
                jFloatToRawIntBits = (((long) iFloatToRawIntBits) & 4294967295L) | (jFloatToRawIntBits4 << 32);
            }
            j = j2;
            jM3474O = c20Var.m3474O(jFloatToRawIntBits);
        } else {
            if (zqhVar != null) {
                jFloatToRawIntBits = zqhVar.f121784a;
                c = ' ';
            } else {
                c = ' ';
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getRawY(i))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(i))) << 32);
            }
            c2 = c;
            j = 4294967295L;
            jM3474O = c20Var.m3474O(jFloatToRawIntBits);
        }
        int toolType = motionEvent.getToolType(i);
        char c3 = c2;
        if (toolType != 0) {
            i2 = 2;
            if (toolType != 1) {
                if (toolType == 2) {
                    i2 = 3;
                } else if (toolType != 3) {
                    i2 = 4;
                    if (toolType != 4) {
                        i2 = 0;
                    }
                }
            } else if ((!motionEvent.isFromSource(8194) && !motionEvent.isFromSource(1048584)) || (this.f77295h && !this.f77296i)) {
                i2 = 1;
            }
        } else {
            i2 = 0;
        }
        ArrayList arrayList = new ArrayList(motionEvent.getHistorySize());
        int historySize = motionEvent.getHistorySize();
        int i3 = 0;
        while (true) {
            jFloatToRawIntBits2 = 0;
            fFloatValue = 1.0f;
            if (i3 >= historySize) {
                break;
            }
            float historicalX = motionEvent.getHistoricalX(i, i3);
            float historicalY = motionEvent.getHistoricalY(i, i3);
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) >= 2139095040) {
                i3 = i3;
            } else {
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(historicalX)) << c3) | (((long) Float.floatToRawIntBits(historicalY)) & j);
                boolean z2 = Build.VERSION.SDK_INT >= 34 && (motionEvent.getClassification() == 3 || this.f77299l);
                long historicalEventTime = motionEvent.getHistoricalEventTime(i3);
                float historicalAxisValue = motionEvent.getHistoricalAxisValue(52, i, i3);
                fValueOf = historicalAxisValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.valueOf(historicalAxisValue) : null;
                float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                if (z2) {
                    jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(50, i, i3))) << c3) | (((long) Float.floatToRawIntBits(motionEvent.getHistoricalAxisValue(51, i, i3))) & j);
                }
                arrayList.add(new u2b(historicalEventTime, jFloatToRawIntBits5, fFloatValue2, jFloatToRawIntBits2, jFloatToRawIntBits5));
            }
            i3++;
        }
        long jFloatToRawIntBits6 = motionEvent.getActionMasked() == 8 ? (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c3) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) & j) : 0L;
        if (motionEvent.getClassification() == 5) {
            float axisValue = motionEvent.getAxisValue(52, i);
            fValueOf = axisValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.valueOf(axisValue) : null;
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
            }
        }
        float f = fFloatValue;
        if (Build.VERSION.SDK_INT >= 34 && (motionEvent.getClassification() == 3 || this.f77299l)) {
            jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(50, i))) << c3) | (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(51, i))) & j);
        }
        boolean z3 = this.f77290c.get(motionEvent.getPointerId(i), false);
        long eventTime = motionEvent.getEventTime();
        lxj lxjVar = new lxj();
        lxjVar.f59048a = jValueAt;
        lxjVar.f59049b = eventTime;
        lxjVar.f59050c = jFloatToRawIntBits;
        lxjVar.f59051d = jM3474O;
        lxjVar.f59052e = z;
        lxjVar.f59053f = pressure;
        lxjVar.f59054g = i2;
        lxjVar.f59055h = z3;
        lxjVar.f59056i = arrayList;
        lxjVar.f59057j = jFloatToRawIntBits6;
        lxjVar.f59058k = f;
        lxjVar.f59059l = jFloatToRawIntBits2;
        lxjVar.f59060m = jFloatToRawIntBits3;
        return lxjVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m34415e(MotionEvent motionEvent) {
        SparseBooleanArray sparseBooleanArray = this.f77290c;
        SparseLongArray sparseLongArray = this.f77289b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 6) {
            int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
            if (!sparseBooleanArray.get(pointerId, false)) {
                sparseLongArray.delete(pointerId);
                sparseBooleanArray.delete(pointerId);
            }
        }
        if (sparseLongArray.size() > motionEvent.getPointerCount()) {
            for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                int iKeyAt = sparseLongArray.keyAt(size);
                int pointerCount = motionEvent.getPointerCount();
                int i = 0;
                while (true) {
                    if (i >= pointerCount) {
                        sparseLongArray.removeAt(size);
                        sparseBooleanArray.delete(iKeyAt);
                        break;
                    } else if (motionEvent.getPointerId(i) == iKeyAt) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m34416f() {
        this.f77295h = false;
        this.f77296i = false;
        this.f77297j = null;
        this.f77299l = false;
        this.f77300m = false;
    }
}
