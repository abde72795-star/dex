package p000;

import android.view.MotionEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rb30 {

    /* JADX INFO: renamed from: a */
    public long f77573a;

    /* JADX INFO: renamed from: b */
    public long f77574b;

    /* JADX INFO: renamed from: c */
    public long f77575c;

    /* JADX INFO: renamed from: d */
    public long f77576d;

    /* JADX INFO: renamed from: e */
    public double f77577e;

    /* JADX INFO: renamed from: f */
    public double f77578f;

    /* JADX INFO: renamed from: g */
    public double f77579g;

    /* JADX INFO: renamed from: h */
    public float f77580h;

    /* JADX INFO: renamed from: i */
    public float f77581i;

    /* JADX INFO: renamed from: j */
    public float f77582j;

    /* JADX INFO: renamed from: k */
    public float f77583k;

    /* JADX INFO: renamed from: a */
    public final void m34449a(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f77573a++;
            this.f77579g = 0.0d;
            this.f77577e = motionEvent.getRawX();
            this.f77578f = motionEvent.getRawY();
            this.f77580h = motionEvent.getX();
            this.f77581i = motionEvent.getY();
            this.f77582j = motionEvent.getRawX();
            this.f77583k = motionEvent.getRawY();
            return;
        }
        if (action == 1) {
            this.f77575c++;
            this.f77579g = Math.hypot(((double) motionEvent.getRawX()) - this.f77577e, ((double) motionEvent.getRawY()) - this.f77578f) + this.f77579g;
            this.f77577e = motionEvent.getRawX();
            this.f77578f = motionEvent.getRawY();
            return;
        }
        if (action != 2) {
            if (action != 3) {
                return;
            }
            this.f77576d++;
            return;
        }
        this.f77574b += (long) (motionEvent.getHistorySize() + 1);
        this.f77579g = Math.hypot(((double) motionEvent.getRawX()) - this.f77577e, ((double) motionEvent.getRawY()) - this.f77578f) + this.f77579g;
        this.f77577e = motionEvent.getRawX();
        this.f77578f = motionEvent.getRawY();
    }
}
