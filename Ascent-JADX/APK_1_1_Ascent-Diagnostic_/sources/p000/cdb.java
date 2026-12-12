package p000;

import com.unity3d.services.core.device.MimeTypes;
import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cdb {

    /* JADX INFO: renamed from: a */
    public static final Set f8923a;

    /* JADX INFO: renamed from: b */
    public static final Set f8924b;

    static {
        SetsKt.setOf((Object[]) new String[]{"a", "abbr", "acronym", "b", "bdo", "big", "br", "button", "cite", "code", "dfn", "em", "i", "img", "input", "kbd", "label", "map", "object", "q", "samp", "script", "select", "small", "span", "strong", "sub", "sup", "textarea", "time", "tt", "var"});
        f8923a = SetsKt.setOf((Object[]) new String[]{"address", "article", "aside", "blockquote", "canvas", "dd", "div", "dl", "fieldset", "figcaption", "figure", "footer", "form", "h1", "h2", "h3", "h4", "h5", "h6", "header", "hgroup", "hr", "li", "main", "nav", "noscript", "ol", "p", "pre", "section", "table", "tfoot", "ul", MimeTypes.BASE_TYPE_VIDEO});
        f8924b = SetsKt.setOf((Object[]) new String[]{"html", "head", "meta", "title", "style", "script", "noscript", "link", "base", "template"});
    }
}
