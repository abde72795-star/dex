package org.chromium.base.library_loader;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ProcessInitException extends RuntimeException {
    public ProcessInitException(int i) {
        super(pxh.m33557j(i, "errorCode="));
    }

    public ProcessInitException(Throwable th, int i) {
        super(pxh.m33557j(i, "errorCode="), th);
    }
}
