package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.graphics.PointF;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ncy {

    /* JADX INFO: renamed from: a */
    public final Context f63039a;

    /* JADX INFO: renamed from: b */
    public final jj10 f63040b;

    /* JADX INFO: renamed from: c */
    public String f63041c;

    /* JADX INFO: renamed from: d */
    public String f63042d;

    /* JADX INFO: renamed from: e */
    public String f63043e;

    /* JADX INFO: renamed from: f */
    public String f63044f;

    /* JADX INFO: renamed from: g */
    public int f63045g = 0;

    /* JADX INFO: renamed from: h */
    public final int f63046h;

    /* JADX INFO: renamed from: i */
    public PointF f63047i;

    /* JADX INFO: renamed from: j */
    public PointF f63048j;

    /* JADX INFO: renamed from: k */
    public final i530 f63049k;

    /* JADX INFO: renamed from: l */
    public final pay f63050l;

    public ncy(Context context) {
        pay payVar = new pay();
        payVar.f71755c = this;
        this.f63050l = payVar;
        this.f63039a = context;
        this.f63046h = ViewConfiguration.get(context).getScaledTouchSlop();
        fr60 fr60Var = fr60.f30317A;
        fr60Var.f30335r.m26176a();
        this.f63049k = fr60Var.f30335r.f44639b;
        this.f63040b = fr60Var.f30330m.f83141g;
    }

    /* JADX INFO: renamed from: e */
    public static final int m30595e(String str, ArrayList arrayList, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m30596a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.f63045g = 0;
            this.f63047i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.f63045g;
        if (i == -1) {
            return;
        }
        pay payVar = this.f63050l;
        i530 i530Var = this.f63049k;
        if (i == 0) {
            if (actionMasked == 5) {
                this.f63045g = 5;
                this.f63048j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                i530Var.postDelayed(payVar, ((Long) bry.f7301e.f7304c.m39411a(a5z.f904a6)).longValue());
                return;
            }
            return;
        }
        if (i == 5) {
            if (pointerCount == 2) {
                if (actionMasked != 2) {
                    return;
                }
                boolean z = false;
                for (int i2 = 0; i2 < historySize; i2++) {
                    z |= !m30598c(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                }
                if (m30598c(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                    return;
                }
            }
            this.f63045g = -1;
            i530Var.removeCallbacks(payVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30597b() {
        String str;
        try {
            Context context = this.f63039a;
            if (!(context instanceof Activity)) {
                int i = we10.f94508b;
                we10.m37970h("Can not create dialog without Activity Context");
                return;
            }
            fr60 fr60Var = fr60.f30317A;
            sjy sjyVar = fr60Var.f30330m;
            synchronized (sjyVar.f83135a) {
                str = sjyVar.f83137c;
            }
            String str2 = "Creative preview (enabled)";
            if (true == TextUtils.isEmpty(str)) {
                str2 = "Creative preview";
            }
            String str3 = true != fr60Var.f30330m.m35364h() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            int iM30595e = m30595e("Ad information", arrayList, true);
            int iM30595e2 = m30595e(str2, arrayList, true);
            int iM30595e3 = m30595e(str3, arrayList, true);
            boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f636Ka)).booleanValue();
            int iM30595e4 = m30595e("Open ad inspector", arrayList, zBooleanValue);
            int iM30595e5 = m30595e("Ad inspector settings", arrayList, zBooleanValue);
            AlertDialog.Builder builderM30784k = nm60.m30784k(context);
            AlertDialog.Builder title = builderM30784k.setTitle("Select a debug mode");
            CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new String[0]);
            w6x w6xVar = new w6x();
            w6xVar.f94027c = this;
            w6xVar.f94028d = iM30595e;
            w6xVar.f94029e = iM30595e2;
            w6xVar.f94030f = iM30595e3;
            w6xVar.f94031g = iM30595e4;
            w6xVar.f94032h = iM30595e5;
            title.setItems(charSequenceArr, w6xVar);
            builderM30784k.create().show();
        } catch (WindowManager.BadTokenException e) {
            we10.m37964b("", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m30598c(float f, float f2, float f3, float f4) {
        float fAbs = Math.abs(this.f63047i.x - f);
        int i = this.f63046h;
        return fAbs < ((float) i) && Math.abs(this.f63047i.y - f2) < ((float) i) && Math.abs(this.f63048j.x - f3) < ((float) i) && Math.abs(this.f63048j.y - f4) < ((float) i);
    }

    /* JADX INFO: renamed from: d */
    public final void m30599d(Context context) {
        ArrayList arrayList = new ArrayList();
        int iM30595e = m30595e("None", arrayList, true);
        int iM30595e2 = m30595e("Shake", arrayList, true);
        int iM30595e3 = m30595e("Flick", arrayList, true);
        int iOrdinal = this.f63040b.f45079r.ordinal();
        if (iOrdinal == 1) {
            iM30595e = iM30595e2;
        } else if (iOrdinal == 2) {
            iM30595e = iM30595e3;
        }
        nm60 nm60Var = fr60.f30317A.f30320c;
        AlertDialog.Builder builderM30784k = nm60.m30784k(context);
        AtomicInteger atomicInteger = new AtomicInteger(iM30595e);
        builderM30784k.setTitle("Setup gesture");
        CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new String[0]);
        bqx bqxVar = new bqx();
        bqxVar.f7201c = atomicInteger;
        builderM30784k.setSingleChoiceItems(charSequenceArr, iM30595e, bqxVar);
        etx etxVar = new etx();
        etxVar.f27810c = this;
        builderM30784k.setNegativeButton("Dismiss", etxVar);
        jvx jvxVar = new jvx();
        jvxVar.f46198c = this;
        jvxVar.f46199d = atomicInteger;
        jvxVar.f46200e = iM30595e;
        jvxVar.f46201f = iM30595e2;
        jvxVar.f46202g = iM30595e3;
        builderM30784k.setPositiveButton("Save", jvxVar);
        vxx vxxVar = new vxx();
        vxxVar.f93249c = this;
        builderM30784k.setOnCancelListener(vxxVar);
        builderM30784k.create().show();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.f63041c);
        sb.append(",DebugSignal: ");
        sb.append(this.f63044f);
        sb.append(",AFMA Version: ");
        sb.append(this.f63043e);
        sb.append(",Ad Unit ID: ");
        return vqo.m37488r(sb, this.f63042d, "}");
    }
}
