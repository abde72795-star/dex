package p000;

import com.google.protobuf.ByteString;
import com.google.protobuf.C4303n3;
import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s8m {

    /* JADX INFO: renamed from: a */
    public ArrayDeque f82508a;

    /* JADX INFO: renamed from: a */
    public final void m35182a(ByteString byteString) {
        if (!byteString.isBalanced()) {
            if (!(byteString instanceof C4303n3)) {
                khv.m27177i(byteString.getClass(), "Has a new type of ByteString been created? Found ");
                return;
            }
            C4303n3 c4303n3 = (C4303n3) byteString;
            m35182a(c4303n3.f15067d);
            m35182a(c4303n3.f15068e);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(C4303n3.f15065h, byteString.size());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iM9308a = C4303n3.m9308a(iBinarySearch + 1);
        ArrayDeque arrayDeque = this.f82508a;
        if (arrayDeque.isEmpty() || ((ByteString) arrayDeque.peek()).size() >= iM9308a) {
            arrayDeque.push(byteString);
            return;
        }
        int iM9308a2 = C4303n3.m9308a(iBinarySearch);
        ByteString c4303n4 = (ByteString) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((ByteString) arrayDeque.peek()).size() < iM9308a2) {
            c4303n4 = new C4303n3((ByteString) arrayDeque.pop(), c4303n4);
        }
        C4303n3 c4303n5 = new C4303n3(c4303n4, byteString);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(C4303n3.f15065h, c4303n5.f15066c);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((ByteString) arrayDeque.peek()).size() >= C4303n3.m9308a(iBinarySearch2 + 1)) {
                break;
            } else {
                c4303n5 = new C4303n3((ByteString) arrayDeque.pop(), c4303n5);
            }
        }
        arrayDeque.push(c4303n5);
    }
}
