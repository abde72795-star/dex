package kotlin.reflect.jvm.internal.impl.renderer;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class RenderingFormat {
    public static final RenderingFormat HTML;
    public static final RenderingFormat PLAIN;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ RenderingFormat[] f51556c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ EnumEntries f51557d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class HTML extends RenderingFormat {
        @Override // kotlin.reflect.jvm.internal.impl.renderer.RenderingFormat
        public String escape(String str) {
            return StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, "<", "&lt;", false, 4, (Object) null), ">", "&gt;", false, 4, (Object) null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PLAIN extends RenderingFormat {
        @Override // kotlin.reflect.jvm.internal.impl.renderer.RenderingFormat
        public String escape(String str) {
            return str;
        }
    }

    static {
        PLAIN plain = new PLAIN("PLAIN", 0, null);
        PLAIN = plain;
        HTML html = new HTML("HTML", 1, null);
        HTML = html;
        RenderingFormat[] renderingFormatArr = {plain, html};
        f51556c = renderingFormatArr;
        f51557d = EnumEntriesKt.enumEntries(renderingFormatArr);
    }

    public RenderingFormat(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        super(str, i);
    }

    public static RenderingFormat valueOf(String str) {
        return (RenderingFormat) Enum.valueOf(RenderingFormat.class, str);
    }

    public static RenderingFormat[] values() {
        return (RenderingFormat[]) f51556c.clone();
    }

    public abstract String escape(String str);
}
