package p000;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wwj {

    /* JADX INFO: renamed from: a */
    public final List f96096a;

    /* JADX INFO: renamed from: b */
    public final dmc f96097b;

    /* JADX INFO: renamed from: c */
    public final int f96098c;

    /* JADX INFO: renamed from: d */
    public final int f96099d;

    /* JADX INFO: renamed from: e */
    public final int f96100e;

    /* JADX INFO: renamed from: f */
    public int f96101f;

    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    public wwj(List list, dmc dmcVar) {
        this.f96096a = list;
        this.f96097b = dmcVar;
        MotionEvent motionEventM38666a = m38666a();
        int i = 0;
        this.f96098c = motionEventM38666a != null ? motionEventM38666a.getClassification() : 0;
        MotionEvent motionEventM38666a2 = m38666a();
        this.f96099d = motionEventM38666a2 != null ? motionEventM38666a2.getButtonState() : 0;
        MotionEvent motionEventM38666a3 = m38666a();
        this.f96100e = motionEventM38666a3 != null ? motionEventM38666a3.getMetaState() : 0;
        MotionEvent motionEventM38666a4 = m38666a();
        if (motionEventM38666a4 != null) {
            boolean z = (dmcVar != null ? dmcVar.m18456b() : null) == vwj.f93178g;
            boolean z2 = (dmcVar != null ? dmcVar.m18456b() : null) == vwj.f93177f;
            int actionMasked = motionEventM38666a4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                if (z) {
                                    i = 10;
                                } else if (!z2) {
                                    i = 1;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 6:
                                if (z) {
                                    i = 12;
                                } else if (!z2) {
                                    i = 2;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 7:
                                if (z) {
                                    i = 11;
                                } else if (!z2) {
                                    i = 3;
                                } else {
                                    i = 8;
                                }
                                break;
                            case 8:
                                i = 6;
                                break;
                            case 9:
                                i = 4;
                                break;
                            case 10:
                                i = 5;
                                break;
                        }
                    } else if (z) {
                        i = 11;
                    } else if (!z2) {
                        i = 8;
                    } else {
                        i = 3;
                    }
                } else if (z) {
                    i = 12;
                } else if (z2) {
                    i = 9;
                } else {
                    i = 2;
                }
            } else if (z) {
                i = 10;
            } else if (z2) {
                i = 7;
            } else {
                i = 1;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    hxj hxjVar = (hxj) list.get(i);
                    if (xwj.m39296d(hxjVar)) {
                        i = 2;
                    } else if (xwj.m39294b(hxjVar)) {
                        i = 1;
                    } else {
                        i++;
                    }
                } else {
                    i = 3;
                }
            }
        }
        this.f96101f = i;
    }

    /* JADX INFO: renamed from: a */
    public final MotionEvent m38666a() {
        dmc dmcVar = this.f96097b;
        if (dmcVar != null) {
            return dmcVar.f24328b.f56039b;
        }
        return null;
    }
}
