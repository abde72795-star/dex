package com.google.protobuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class InvalidProtobufRuntimeException extends RuntimeException {
    private static final long serialVersionUID = 1;

    public InvalidProtobufRuntimeException(Exception exc) {
        super(exc.getMessage(), exc);
    }

    public InvalidProtobufRuntimeException(String str) {
        super(str);
    }

    public InvalidProtobufRuntimeException(String str, Exception exc) {
        super(str, exc);
    }
}
