package org.chromium.media;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaDrmStorageBridge$PersistentInfo {

    /* JADX INFO: renamed from: a */
    public final byte[] f68813a;

    /* JADX INFO: renamed from: b */
    public final byte[] f68814b;

    /* JADX INFO: renamed from: c */
    public final String f68815c;

    /* JADX INFO: renamed from: d */
    public final int f68816d;

    public MediaDrmStorageBridge$PersistentInfo(byte[] bArr, byte[] bArr2, String str, int i) {
        this.f68813a = bArr;
        this.f68814b = bArr2;
        this.f68815c = str;
        this.f68816d = i;
    }

    public static MediaDrmStorageBridge$PersistentInfo create(byte[] bArr, byte[] bArr2, String str, int i) {
        return new MediaDrmStorageBridge$PersistentInfo(bArr, bArr2, str, i);
    }

    public final byte[] emeId() {
        return this.f68813a;
    }

    public final byte[] keySetId() {
        return this.f68814b;
    }

    public final int keyType() {
        return this.f68816d;
    }

    public final String mimeType() {
        return this.f68815c;
    }
}
