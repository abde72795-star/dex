package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.backport.Function;
import io.appmetrica.analytics.coreutils.internal.p035io.Base64Utils;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import kotlin.p037io.ByteStreamsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Td */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8796Td implements Function {

    /* JADX INFO: renamed from: a */
    public final C8848Vd f40145a;

    /* JADX INFO: renamed from: b */
    public final C8770Sd f40146b;

    public C8796Td(C8848Vd c8848Vd, C8770Sd c8770Sd) {
        this.f40145a = c8848Vd;
        this.f40146b = c8770Sd;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Function
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String apply(File file) {
        byte[] bytes;
        FileInputStream fileInputStream;
        try {
            String absolutePath = file.getAbsolutePath();
            if (absolutePath != null) {
                try {
                    fileInputStream = new FileInputStream(new File(absolutePath));
                    try {
                        bytes = ByteStreamsKt.readBytes(fileInputStream);
                        AbstractC8444Fo.m23590a((Closeable) fileInputStream);
                    } catch (Throwable unused) {
                        AbstractC8444Fo.m23590a((Closeable) fileInputStream);
                        bytes = null;
                    }
                } catch (Throwable unused2) {
                    fileInputStream = null;
                }
            } else {
                bytes = null;
            }
            if (bytes == null) {
                return null;
            }
            if (bytes.length == 0) {
                bytes = null;
            }
            if (bytes != null) {
                return Base64Utils.compressBase64(MessageNano.toByteArray(this.f40146b.fromModel(new C8926Yd(bytes, this.f40145a))));
            }
            return null;
        } catch (Throwable unused3) {
            return null;
        }
    }
}
