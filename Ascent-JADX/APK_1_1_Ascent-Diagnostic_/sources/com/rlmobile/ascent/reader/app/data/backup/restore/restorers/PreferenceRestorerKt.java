package com.rlmobile.ascent.reader.app.data.backup.restore.restorers;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m27349d2 = {"isSourceFile", "", MediationMetaData.KEY_NAME, "", "SOURCE_FILE", "Lkotlin/text/Regex;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceRestorerKt {
    private static final Regex SOURCE_FILE = new Regex("source_-?[0-9]{1,19}");

    public static final boolean isSourceFile(String str) {
        return SOURCE_FILE.matches(str);
    }
}
