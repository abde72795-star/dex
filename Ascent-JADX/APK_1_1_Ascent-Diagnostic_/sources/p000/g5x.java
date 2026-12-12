package p000;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g5x {

    /* JADX INFO: renamed from: a */
    public ArrayList f31678a;

    /* JADX INFO: renamed from: b */
    public y4x[] f31679b;

    /* JADX INFO: renamed from: c */
    public int f31680c;

    /* JADX INFO: renamed from: d */
    public int f31681d;

    /* JADX INFO: renamed from: e */
    public int f31682e;

    /* JADX INFO: renamed from: f */
    public int f31683f;

    /* JADX INFO: renamed from: a */
    public final void m21065a(float f, int i) {
        y4x y4xVar;
        y4x[] y4xVarArr = this.f31679b;
        ArrayList arrayList = this.f31678a;
        if (this.f31680c != 1) {
            Collections.sort(arrayList, d5x.f23177c);
            this.f31680c = 1;
        }
        int i2 = this.f31683f;
        if (i2 > 0) {
            int i3 = i2 - 1;
            this.f31683f = i3;
            y4xVar = y4xVarArr[i3];
        } else {
            y4xVar = new y4x();
        }
        int i4 = this.f31681d;
        this.f31681d = i4 + 1;
        y4xVar.f99931a = i4;
        y4xVar.f99932b = i;
        y4xVar.f99933c = f;
        arrayList.add(y4xVar);
        this.f31682e += i;
        while (true) {
            int i5 = this.f31682e;
            if (i5 <= 2000) {
                return;
            }
            int i6 = i5 - 2000;
            y4x y4xVar2 = (y4x) arrayList.get(0);
            int i7 = y4xVar2.f99932b;
            if (i7 <= i6) {
                this.f31682e -= i7;
                arrayList.remove(0);
                int i8 = this.f31683f;
                if (i8 < 5) {
                    this.f31683f = i8 + 1;
                    y4xVarArr[i8] = y4xVar2;
                }
            } else {
                y4xVar2.f99932b = i7 - i6;
                this.f31682e -= i6;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m21066b() {
        ArrayList arrayList = this.f31678a;
        if (this.f31680c != 0) {
            Collections.sort(arrayList, b5x.f5673c);
            this.f31680c = 0;
        }
        float f = this.f31682e;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            float f2 = 0.5f * f;
            y4x y4xVar = (y4x) arrayList.get(i2);
            i += y4xVar.f99932b;
            if (i >= f2) {
                return y4xVar.f99933c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((y4x) arrayList.get(arrayList.size() - 1)).f99933c;
    }
}
