package okio;

import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\u000b\u0010\nR\u0016\u0010\r\u001a\u00020\f8\u0000@\u0000X\u0081\u000e¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\u001e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000f8\u0000@\u0000X\u0081\u000e¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lokio/PriorityQueue;", "", "<init>", "()V", "Lokio/AsyncTimeout;", "first", "()Lokio/AsyncTimeout;", "node", "", "add", "(Lokio/AsyncTimeout;)V", "remove", "", "size", "I", "", "array", "[Lokio/AsyncTimeout;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PriorityQueue {
    public AsyncTimeout[] array = new AsyncTimeout[8];
    public int size;

    /* JADX INFO: renamed from: a */
    public final void m31590a(AsyncTimeout asyncTimeout, int i) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            AsyncTimeout asyncTimeout2 = this.array[i2];
            if (Intrinsics.compare(0L, asyncTimeout.getTimeoutAt() - asyncTimeout2.getTimeoutAt()) <= 0) {
                break;
            }
            asyncTimeout2.index = i;
            this.array[i] = asyncTimeout2;
            i = i2;
        }
        this.array[i] = asyncTimeout;
        asyncTimeout.index = i;
    }

    public final void add(AsyncTimeout node) {
        int i = this.size + 1;
        this.size = i;
        AsyncTimeout[] asyncTimeoutArr = this.array;
        if (i == asyncTimeoutArr.length) {
            AsyncTimeout[] asyncTimeoutArr2 = new AsyncTimeout[i * 2];
            ArraysKt___ArraysJvmKt.copyInto$default(asyncTimeoutArr, asyncTimeoutArr2, 0, 0, 0, 14, (Object) null);
            this.array = asyncTimeoutArr2;
        }
        m31590a(node, i);
    }

    public final AsyncTimeout first() {
        return this.array[1];
    }

    public final void remove(AsyncTimeout node) {
        AsyncTimeout asyncTimeout;
        int i = node.index;
        if (i == -1) {
            khv.m27192x("Failed requirement.");
            return;
        }
        int i2 = this.size;
        AsyncTimeout[] asyncTimeoutArr = this.array;
        AsyncTimeout asyncTimeout2 = asyncTimeoutArr[i2];
        node.index = -1;
        asyncTimeoutArr[i2] = null;
        this.size = i2 - 1;
        if (node == asyncTimeout2) {
            return;
        }
        int iCompare = Intrinsics.compare(0L, asyncTimeout2.getTimeoutAt() - node.getTimeoutAt());
        if (iCompare == 0) {
            this.array[i] = asyncTimeout2;
            asyncTimeout2.index = i;
            return;
        }
        if (iCompare >= 0) {
            m31590a(asyncTimeout2, i);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.size;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                } else {
                    asyncTimeout = this.array[i3];
                }
            } else {
                AsyncTimeout[] asyncTimeoutArr2 = this.array;
                asyncTimeout = asyncTimeoutArr2[i3];
                AsyncTimeout asyncTimeout3 = asyncTimeoutArr2[i4];
                if (Intrinsics.compare(0L, asyncTimeout3.getTimeoutAt() - asyncTimeout.getTimeoutAt()) >= 0) {
                    asyncTimeout = asyncTimeout3;
                }
            }
            if (Intrinsics.compare(0L, asyncTimeout.getTimeoutAt() - asyncTimeout2.getTimeoutAt()) <= 0) {
                break;
            }
            int i6 = asyncTimeout.index;
            asyncTimeout.index = i;
            this.array[i] = asyncTimeout;
            i = i6;
        }
        this.array[i] = asyncTimeout2;
        asyncTimeout2.index = i;
    }
}
