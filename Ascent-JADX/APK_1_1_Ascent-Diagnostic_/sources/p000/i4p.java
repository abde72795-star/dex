package p000;

import android.graphics.Rect;
import com.rlmobile.ascent.reader.app.BuildConfig;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function3;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i4p implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ a5p f37294c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ File f37295d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        a5p a5pVar = this.f37294c;
        File file = this.f37295d;
        Rect rect = (Rect) obj2;
        float fFloatValue = ((Float) obj3).floatValue();
        String str = a5pVar.f446i;
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(StringUtils.COMMA);
        sb.append(i2);
        sb.append(StringUtils.COMMA);
        sb.append(i3);
        FilesKt__FileReadWriteKt.appendText$default(file, CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{"L", str, BuildConfig.VERSION_NAME, vqo.m37487q(sb, StringUtils.COMMA, i4), String.valueOf(fFloatValue), "0.0", StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default((String) obj, '\t', ' ', false, 4, (Object) null), '\n', ' ', false, 4, (Object) null)}), "\t", null, null, 0, null, null, 62, null).concat("\n"), null, 2, null);
        return Unit.INSTANCE;
    }
}
