package com.squareup.zstd;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\t\u001a\u0010\u0010\u0001\u001a\u00020\u0000H\u0081 ¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0000H\u0081 ¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u0010\u0010\u0007\u001a\u00020\u0000H\u0081 ¢\u0006\u0004\b\u0007\u0010\u0002\u001a\u0010\u0010\b\u001a\u00020\u0000H\u0081 ¢\u0006\u0004\b\b\u0010\u0002\"\u001a\u0010\f\u001a\u00020\u00008\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\u0002¨\u0006\r"}, m27349d2 = {"", "createJniZstd", "()J", "code", "", "jniGetErrorName", "(J)Ljava/lang/String;", "createZstdCompressor", "createZstdDecompressor", "a", "J", "getJniZstdPointer", "jniZstdPointer", "zstd-kmp_release"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class JniZstdKt {

    /* JADX INFO: renamed from: a */
    public static final long f20464a;

    static {
        AndroidZstdKt.loadNativeLibrary();
        f20464a = createJniZstd();
    }

    public static final native long createJniZstd();

    public static final native long createZstdCompressor();

    public static final native long createZstdDecompressor();

    public static final long getJniZstdPointer() {
        return f20464a;
    }

    public static final native String jniGetErrorName(long j);
}
