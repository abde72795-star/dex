package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.r2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4322r2 {

    /* JADX INFO: renamed from: a */
    public MessageLite f15112a;

    /* JADX INFO: renamed from: b */
    public ExtensionRegistryLite f15113b;

    /* JADX INFO: renamed from: c */
    public volatile ByteString f15114c;

    /* JADX INFO: renamed from: d */
    public volatile MessageLite f15115d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f15116e;

    /* JADX INFO: renamed from: a */
    public final void m9382a() {
        if (this.f15115d != null) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f15116e) {
                    throw new InvalidProtocolBufferException("Repeat access to corrupted lazy field");
                }
                try {
                    boolean zLazyExtensionEnabled = ExtensionRegistryLite.lazyExtensionEnabled();
                    MessageLite messageLite = this.f15112a;
                    this.f15115d = zLazyExtensionEnabled ? messageLite.getParserForType().parsePartialFrom(this.f15114c, this.f15113b) : messageLite.getParserForType().parseFrom(this.f15114c, this.f15113b);
                } catch (InvalidProtocolBufferException e) {
                    this.f15116e = true;
                    throw e;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final MessageLite m9383b() {
        try {
            m9382a();
            return this.f15115d;
        } catch (InvalidProtocolBufferException e) {
            if (ExtensionRegistryLite.lazyExtensionEnabled()) {
                throw new InvalidProtobufRuntimeException(e);
            }
            return this.f15112a;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4322r2)) {
            return m9383b().equals(obj);
        }
        C4322r2 c4322r2 = (C4322r2) obj;
        if (this.f15114c == null || c4322r2.f15114c == null || this.f15113b != c4322r2.f15113b || !this.f15114c.equals(c4322r2.f15114c)) {
            return m9383b().equals(c4322r2.m9383b());
        }
        return true;
    }

    public final int hashCode() {
        return m9383b().hashCode();
    }

    public final String toString() {
        return m9383b().toString();
    }
}
