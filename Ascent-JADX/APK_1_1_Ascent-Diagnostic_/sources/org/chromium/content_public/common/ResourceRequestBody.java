package org.chromium.content_public.common;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ResourceRequestBody {

    /* JADX INFO: renamed from: a */
    public byte[] f68730a;

    public static ResourceRequestBody createFromEncodedNativeForm(byte[] bArr) {
        ResourceRequestBody resourceRequestBody = new ResourceRequestBody();
        resourceRequestBody.f68730a = bArr;
        return resourceRequestBody;
    }

    public final byte[] getEncodedNativeForm() {
        return this.f68730a;
    }
}
