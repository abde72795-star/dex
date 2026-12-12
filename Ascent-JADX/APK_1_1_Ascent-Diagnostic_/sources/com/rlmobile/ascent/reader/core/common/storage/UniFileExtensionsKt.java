package com.rlmobile.ascent.reader.core.common.storage;

import kotlin.Metadata;
import kotlin.text.StringsKt__StringsKt;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\"\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b\u0002\u0010\u0003\"\u0017\u0010\u0006\u001a\u0004\u0018\u00010\u0001*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0003\"\u0015\u0010\b\u001a\u00020\u0001*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b\u0007\u0010\u0003¨\u0006\t"}, m27349d2 = {"Lt5t;", "", "getExtension", "(Lt5t;)Ljava/lang/String;", "extension", "getNameWithoutExtension", "nameWithoutExtension", "getDisplayablePath", "displayablePath", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UniFileExtensionsKt {
    public static final String getDisplayablePath(t5t t5tVar) {
        String strMo17603g = t5tVar.mo17603g();
        return strMo17603g == null ? t5tVar.mo17605i().toString() : strMo17603g;
    }

    public static final String getExtension(t5t t5tVar) {
        String strMo17604h = t5tVar.mo17604h();
        if (strMo17604h != null) {
            return StringsKt__StringsKt.substringAfterLast$default(strMo17604h, '.', (String) null, 2, (Object) null);
        }
        return null;
    }

    public static final String getNameWithoutExtension(t5t t5tVar) {
        String strMo17604h = t5tVar.mo17604h();
        if (strMo17604h != null) {
            return StringsKt__StringsKt.substringBeforeLast$default(strMo17604h, '.', (String) null, 2, (Object) null);
        }
        return null;
    }
}
