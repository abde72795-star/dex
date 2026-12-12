package ai.onnxruntime;

import java.io.IOException;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class OnnxTensorLike implements OnnxValue {
    protected final long allocatorHandle;
    protected boolean closed = false;
    protected final TensorInfo info;
    protected final long nativeHandle;

    static {
        try {
            OnnxRuntime.init();
        } catch (IOException e) {
            yhl.m45997o("Failed to load onnx-runtime library", e);
        }
    }

    public OnnxTensorLike(long j, long j2, TensorInfo tensorInfo) {
        this.nativeHandle = j;
        this.allocatorHandle = j2;
        this.info = tensorInfo;
    }

    public void checkClosed() {
        if (this.closed) {
            guv.m21655B("Trying to use a closed OnnxValue");
        }
    }

    @Override // ai.onnxruntime.OnnxValue
    public TensorInfo getInfo() {
        return this.info;
    }

    public long getNativeHandle() {
        return this.nativeHandle;
    }

    @Override // ai.onnxruntime.OnnxValue
    public synchronized boolean isClosed() {
        return this.closed;
    }
}
