package org.chromium.p044ui.p046xr.scenecore;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class XrMeshData {

    /* JADX INFO: renamed from: a */
    public final int f69120a;

    /* JADX INFO: renamed from: b */
    public final ByteBuffer f69121b;

    /* JADX INFO: renamed from: c */
    public final ByteBuffer f69122c;

    /* JADX INFO: renamed from: d */
    public final ByteBuffer f69123d;

    public XrMeshData(int i, int i2, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        this.f69120a = i2;
        if (byteBuffer == null || byteBuffer.remaining() == 0) {
            this.f69121b = null;
            this.f69122c = null;
            this.f69123d = null;
            return;
        }
        FloatBuffer floatBufferAsFloatBuffer = byteBuffer.order(ByteOrder.nativeOrder()).asFloatBuffer();
        int iRemaining = floatBufferAsFloatBuffer.remaining();
        if (iRemaining % 5 != 0) {
            khv.m27192x("interleavedVertices length must be a multiple of 5");
            throw null;
        }
        int i3 = iRemaining / 5;
        int iRemaining2 = byteBuffer2 != null ? byteBuffer2.remaining() / 4 : 0;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i3 * 12).order(ByteOrder.nativeOrder());
        this.f69121b = byteBufferOrder;
        ByteBuffer byteBufferOrder2 = ByteBuffer.allocateDirect(i3 * 8).order(ByteOrder.nativeOrder());
        this.f69122c = byteBufferOrder2;
        this.f69123d = ByteBuffer.allocateDirect(iRemaining2 * 4).order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer2 = byteBufferOrder.asFloatBuffer();
        FloatBuffer floatBufferAsFloatBuffer3 = byteBufferOrder2.asFloatBuffer();
        for (int i4 = 0; i4 < i3; i4++) {
            floatBufferAsFloatBuffer2.put(floatBufferAsFloatBuffer.get());
            floatBufferAsFloatBuffer2.put(floatBufferAsFloatBuffer.get());
            floatBufferAsFloatBuffer2.put(floatBufferAsFloatBuffer.get());
            floatBufferAsFloatBuffer3.put(floatBufferAsFloatBuffer.get());
            floatBufferAsFloatBuffer3.put(floatBufferAsFloatBuffer.get());
        }
        this.f69121b.rewind();
        this.f69122c.rewind();
        ByteBuffer byteBuffer3 = this.f69123d;
        if (byteBuffer3 == null || byteBuffer2 == null) {
            return;
        }
        byteBuffer3.put(byteBuffer2.order(ByteOrder.nativeOrder()));
        this.f69123d.rewind();
    }

    public static XrMeshData[] createArray(int i) {
        return new XrMeshData[i];
    }
}
