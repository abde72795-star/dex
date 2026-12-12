package com.squareup.zstd;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a\b\u0010\u0000\u001a\u00020\u0001H\u0000¨\u0006\u0002"}, m27349d2 = {"loadNativeLibrary", "", "zstd-kmp_release"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class AndroidZstdKt {
    public static final void loadNativeLibrary() {
        System.loadLibrary("zstd-kmp");
    }
}
