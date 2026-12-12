package com.google.protobuf.kotlin;

import com.google.protobuf.ByteString;
import java.nio.ByteBuffer;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0000\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0086\u0002\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0002\u001a\u0015\u0010\u0007\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\b\u001a\u00020\u0002H\u0086\u0002\u001a\n\u0010\t\u001a\u00020\u0002*\u00020\n\u001a\n\u0010\t\u001a\u00020\u0002*\u00020\u000b\u001a\n\u0010\f\u001a\u00020\u0002*\u00020\r¨\u0006\u000e"}, m27349d2 = {"get", "", "Lcom/google/protobuf/ByteString;", "index", "", "isNotEmpty", "", "plus", "other", "toByteString", "Ljava/nio/ByteBuffer;", "", "toByteStringUtf8", "", "java_kotlin-bytestring_lib"}, m27350k = 2, m27351mv = {1, 8, 0}, m27353xi = 48)
public final class ByteStringsKt {
    public static final byte get(ByteString byteString, int i) {
        return byteString.byteAt(i);
    }

    public static final boolean isNotEmpty(ByteString byteString) {
        return !byteString.isEmpty();
    }

    public static final ByteString plus(ByteString byteString, ByteString byteString2) {
        return byteString.concat(byteString2);
    }

    public static final ByteString toByteString(ByteBuffer byteBuffer) {
        return ByteString.copyFrom(byteBuffer);
    }

    public static final ByteString toByteString(byte[] bArr) {
        return ByteString.copyFrom(bArr);
    }

    public static final ByteString toByteStringUtf8(String str) {
        return ByteString.copyFromUtf8(str);
    }
}
