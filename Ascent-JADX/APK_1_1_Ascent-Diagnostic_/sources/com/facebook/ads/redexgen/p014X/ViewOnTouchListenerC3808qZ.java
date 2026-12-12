package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qZ */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC3808qZ implements View.OnTouchListener {
    public static String[] A01 = {"GAoi7e2GZholANKQaFUqWvePU7NxiTqr", "vb8E81bR1MwYS5sOTKIeAzcfatUAeMfq", "tvP0CUNMIqR1dXXZTJqn2kJyLu", "ToPakhSNZce1XoF4x", "vxkDV0qoZKXVVhmoEQOLc8nAr8pWxtMB", "f", "JGQHaNdNPurLAe0i", "UkFBXNXpVFfbW7TJtiIq1noSlOflx3YB"};
    public final /* synthetic */ C09755p A00;

    public ViewOnTouchListenerC3808qZ(C09755p c09755p) {
        this.A00 = c09755p;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getX() >= this.A00.A0L.getX() && motionEvent.getX() <= this.A00.A0L.getX() + this.A00.A0L.getWidth() && motionEvent.getY() >= this.A00.A0L.getY()) {
            float y = motionEvent.getY();
            float y2 = this.A00.A0L.getY();
            float height = this.A00.A0L.getHeight();
            String[] strArr = A01;
            if (strArr[0].charAt(1) == strArr[4].charAt(1)) {
                throw new RuntimeException();
            }
            A01[3] = "S4gfXsXBmsh8RCg7i";
            if (y <= y2 + height) {
                AbstractC4070un abstractC4070un = this.A00.A02;
                String[] strArr2 = A01;
                if (strArr2[2].length() == strArr2[6].length()) {
                    throw new RuntimeException();
                }
                String[] strArr3 = A01;
                strArr3[2] = "wmResHB4042NHBLGv5148RREE8";
                strArr3[6] = "yh3nhQx57G08pdLl";
                if (abstractC4070un != null) {
                    this.A00.A02.dispatchTouchEvent(motionEvent);
                    return true;
                }
                return true;
            }
            return false;
        }
        return false;
    }
}
