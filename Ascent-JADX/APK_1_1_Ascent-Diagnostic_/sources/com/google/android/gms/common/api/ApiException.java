package com.google.android.gms.common.api;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ApiException extends Exception {

    /* JADX INFO: renamed from: c */
    public final Status f13653c;

    public ApiException(Status status) {
        int i = status.f13670c;
        String str = status.f13671d;
        str = str == null ? "" : str;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2 + String.valueOf(str).length());
        sb.append(i);
        sb.append(": ");
        sb.append(str);
        super(sb.toString());
        this.f13653c = status;
    }
}
