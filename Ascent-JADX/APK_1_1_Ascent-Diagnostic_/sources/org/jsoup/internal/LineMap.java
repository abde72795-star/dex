package org.jsoup.internal;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class LineMap {

    /* JADX INFO: renamed from: c */
    public static final int[] f69257c = new int[0];

    /* JADX INFO: renamed from: a */
    public int[] f69258a = f69257c;

    /* JADX INFO: renamed from: b */
    public int f69259b;

    public void addLineStart(int i) {
        int i2 = this.f69259b;
        if (i2 == 0 || i > this.f69258a[i2 - 1]) {
            int i3 = i2 + 1;
            int[] iArrCopyOf = this.f69258a;
            if (iArrCopyOf.length < i3) {
                int length = iArrCopyOf.length == 0 ? 16 : iArrCopyOf.length * 2;
                if (length >= i3) {
                    i3 = length;
                }
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
                this.f69258a = iArrCopyOf;
            }
            int i4 = this.f69259b;
            this.f69259b = i4 + 1;
            iArrCopyOf[i4] = i;
        }
    }

    public int columnNumber(int i) {
        if (i < 0) {
            return -1;
        }
        int iBinarySearch = Arrays.binarySearch(this.f69258a, 0, this.f69259b, i);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        return iBinarySearch == -1 ? i + 1 : (i - this.f69258a[iBinarySearch]) + 1;
    }

    public void complete() {
        int[] iArr = this.f69258a;
        int length = iArr.length;
        int i = this.f69259b;
        if (length != i) {
            this.f69258a = i == 0 ? f69257c : Arrays.copyOf(iArr, i);
        }
    }

    public int lineNumber(int i) {
        if (i < 0) {
            return -1;
        }
        int iBinarySearch = Arrays.binarySearch(this.f69258a, 0, this.f69259b, i);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        return iBinarySearch + 2;
    }
}
