package me.zhanghai.android.libarchive;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public class ArchiveException extends IOException {
    private final int mCode;

    public ArchiveException(int i, String str) {
        this(i, str, null);
    }

    public ArchiveException(int i, String str, Throwable th) {
        super(str, th);
        this.mCode = i;
    }

    public int getCode() {
        return this.mCode;
    }
}
