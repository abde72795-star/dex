package p047rx.internal.util;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class LinkedArrayList {

    /* JADX INFO: renamed from: c */
    public final int f81180c;

    /* JADX INFO: renamed from: d */
    public Object[] f81181d;

    /* JADX INFO: renamed from: e */
    public Object[] f81182e;

    /* JADX INFO: renamed from: f */
    public volatile int f81183f;

    /* JADX INFO: renamed from: g */
    public int f81184g;

    public LinkedArrayList(int i) {
        this.f81180c = i;
    }

    public void add(Object obj) {
        if (this.f81183f == 0) {
            Object[] objArr = new Object[this.f81180c + 1];
            this.f81181d = objArr;
            this.f81182e = objArr;
            objArr[0] = obj;
            this.f81184g = 1;
            this.f81183f = 1;
            return;
        }
        int i = this.f81184g;
        int i2 = this.f81180c;
        if (i != i2) {
            this.f81182e[i] = obj;
            this.f81184g = i + 1;
            this.f81183f++;
        } else {
            Object[] objArr2 = new Object[i2 + 1];
            objArr2[0] = obj;
            this.f81182e[i2] = objArr2;
            this.f81182e = objArr2;
            this.f81184g = 1;
            this.f81183f++;
        }
    }

    public int capacityHint() {
        return this.f81180c;
    }

    public Object[] head() {
        return this.f81181d;
    }

    public int indexInTail() {
        return this.f81184g;
    }

    public int size() {
        return this.f81183f;
    }

    public Object[] tail() {
        return this.f81182e;
    }

    public String toString() {
        int i = this.f81180c;
        int i2 = this.f81183f;
        ArrayList arrayList = new ArrayList(i2 + 1);
        Object[] objArrHead = head();
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            arrayList.add(objArrHead[i4]);
            i3++;
            i4++;
            if (i4 == i) {
                objArrHead = (Object[]) objArrHead[i];
                i4 = 0;
            }
        }
        return arrayList.toString();
    }
}
