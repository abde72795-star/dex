package org.chromium.mojo.system.impl;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.ResultAnd;
import p000.cni;
import p000.oof;
import p000.qof;
import p000.tof;
import p000.ws5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CoreImpl {

    /* JADX INFO: renamed from: a */
    public int f68868a;

    public static ResultAnd newNativeCreationResult(int i, long j, long j2) {
        return new ResultAnd(i, new ws5(Long.valueOf(j), Long.valueOf(j2)));
    }

    public static ResultAnd newReadMessageResult(int i, byte[] bArr, long[] jArr) {
        qof qofVar = new qof();
        if (i == 0) {
            qofVar.f75618a = bArr;
            qofVar.f75619b = jArr;
        }
        return new ResultAnd(i, qofVar);
    }

    public static ResultAnd newResultAndBuffer(int i, ByteBuffer byteBuffer) {
        return new ResultAnd(i, byteBuffer);
    }

    public static ResultAnd newResultAndInteger(int i, int i2) {
        return new ResultAnd(i, Integer.valueOf(i2));
    }

    public static ResultAnd newResultAndLong(int i, long j) {
        return new ResultAnd(i, Long.valueOf(j));
    }

    /* JADX INFO: renamed from: a */
    public final ByteBuffer m32068a(int i) {
        int i2 = this.f68868a;
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i + i2);
        if (i2 != 0) {
            byteBufferAllocateDirect.position(i2);
            byteBufferAllocateDirect = byteBufferAllocateDirect.slice();
        }
        return byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
    }

    /* JADX INFO: renamed from: b */
    public final cni m32069b(oof oofVar) {
        ByteBuffer byteBufferM32068a;
        if (oofVar != null) {
            byteBufferM32068a = m32068a(8);
            byteBufferM32068a.putInt(0, 8);
            byteBufferM32068a.putInt(4, oofVar.f68116a.f92649a);
        } else {
            byteBufferM32068a = null;
        }
        ResultAnd resultAnd = (ResultAnd) C0000N.m15OO(98, byteBufferM32068a);
        int i = resultAnd.f68866a;
        Object obj = resultAnd.f68867b;
        if (i != 0) {
            throw new MojoException(i);
        }
        ws5 ws5Var = (ws5) obj;
        return new cni(new tof(this, ((Long) ws5Var.f9728a).longValue()), new tof(this, ((Long) ws5Var.f9729b).longValue()));
    }
}
