package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hmo {

    /* JADX INFO: renamed from: g */
    public static final fmo f35664g;

    /* JADX INFO: renamed from: h */
    public static final fmo f35665h;

    /* JADX INFO: renamed from: a */
    public ArrayList f35666a;

    /* JADX INFO: renamed from: b */
    public gmo[] f35667b;

    /* JADX INFO: renamed from: c */
    public int f35668c;

    /* JADX INFO: renamed from: d */
    public int f35669d;

    /* JADX INFO: renamed from: e */
    public int f35670e;

    /* JADX INFO: renamed from: f */
    public int f35671f;

    /* JADX WARN: Type inference failed for: r0v0, types: [fmo] */
    /* JADX WARN: Type inference failed for: r0v1, types: [fmo] */
    static {
        final byte b = 0;
        f35664g = new Comparator() { // from class: fmo
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                gmo gmoVar = (gmo) obj;
                gmo gmoVar2 = (gmo) obj2;
                switch (b) {
                    case 0:
                        return gmoVar.f32887a - gmoVar2.f32887a;
                    default:
                        return Float.compare(gmoVar.f32889c, gmoVar2.f32889c);
                }
            }
        };
        final byte b2 = 1;
        f35665h = new Comparator() { // from class: fmo
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                gmo gmoVar = (gmo) obj;
                gmo gmoVar2 = (gmo) obj2;
                switch (b2) {
                    case 0:
                        return gmoVar.f32887a - gmoVar2.f32887a;
                    default:
                        return Float.compare(gmoVar.f32889c, gmoVar2.f32889c);
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public final void m22374a(float f, int i) {
        gmo gmoVar;
        gmo[] gmoVarArr = this.f35667b;
        ArrayList arrayList = this.f35666a;
        if (this.f35668c != 1) {
            Collections.sort(arrayList, f35664g);
            this.f35668c = 1;
        }
        int i2 = this.f35671f;
        if (i2 > 0) {
            int i3 = i2 - 1;
            this.f35671f = i3;
            gmoVar = gmoVarArr[i3];
        } else {
            gmoVar = new gmo();
        }
        int i4 = this.f35669d;
        this.f35669d = i4 + 1;
        gmoVar.f32887a = i4;
        gmoVar.f32888b = i;
        gmoVar.f32889c = f;
        arrayList.add(gmoVar);
        this.f35670e += i;
        while (true) {
            int i5 = this.f35670e;
            if (i5 <= 2000) {
                return;
            }
            int i6 = i5 - 2000;
            gmo gmoVar2 = (gmo) arrayList.get(0);
            int i7 = gmoVar2.f32888b;
            if (i7 <= i6) {
                this.f35670e -= i7;
                arrayList.remove(0);
                int i8 = this.f35671f;
                if (i8 < 5) {
                    this.f35671f = i8 + 1;
                    gmoVarArr[i8] = gmoVar2;
                }
            } else {
                gmoVar2.f32888b = i7 - i6;
                this.f35670e -= i6;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final float m22375b() {
        ArrayList arrayList = this.f35666a;
        if (this.f35668c != 0) {
            Collections.sort(arrayList, f35665h);
            this.f35668c = 0;
        }
        float f = 0.5f * this.f35670e;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            gmo gmoVar = (gmo) arrayList.get(i2);
            i += gmoVar.f32888b;
            if (i >= f) {
                return gmoVar.f32889c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((gmo) AbstractC8043d2.m17798e(1, arrayList)).f32889c;
    }
}
