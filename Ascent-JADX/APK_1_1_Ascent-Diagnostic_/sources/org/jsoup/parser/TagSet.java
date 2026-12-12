package org.jsoup.parser;

import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.function.Consumer;
import org.jsoup.helper.Validate;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.SharedConstants;
import org.jsoup.parser.Tag;
import org.jsoup.parser.TagSet;
import p000.w4r;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class TagSet {

    /* JADX INFO: renamed from: d */
    public static final TagSet f69491d;

    /* JADX INFO: renamed from: a */
    public final HashMap f69492a;

    /* JADX INFO: renamed from: b */
    public final TagSet f69493b;

    /* JADX INFO: renamed from: c */
    public ArrayList f69494c;

    static {
        String[] strArr = {"html", "head", "body", "frameset", "script", "noscript", "style", "meta", "link", "title", "frame", "noframes", "section", "nav", "aside", "hgroup", "header", "footer", "p", "h1", "h2", "h3", "h4", "h5", "h6", "dialog", AppLovinEventTypes.USER_EXECUTED_SEARCH, "ul", "ol", "pre", "div", "blockquote", "hr", "address", "figure", "figcaption", "form", "fieldset", "dl", "dt", "dd", "li", "table", "caption", "thead", "tfoot", "tbody", "colgroup", "col", "tr", "th", "td", "details", "menu", "plaintext", "template", "article", "main", "center", "dir", "applet", "marquee", "listing", "#root"};
        String[] strArr2 = {"object", "base", "font", "tt", "i", "b", "u", "big", "small", "em", "strong", "dfn", "code", "samp", "kbd", "var", "cite", "abbr", "time", "acronym", "mark", "ruby", "rt", "rp", "rtc", "a", "img", "wbr", "map", "q", "sub", "sup", "bdo", "iframe", "embed", "span", "input", "select", "textarea", "label", MimeTypes.BASE_TYPE_AUDIO, MimeTypes.BASE_TYPE_VIDEO, "canvas", "optgroup", "option", "legend", "datalist", "keygen", "output", "progress", "meter", "area", "param", "source", "track", "summary", "command", "device", "basefont", "bgsound", "menuitem", "data", "bdi", "s", "strike", "nobr", "ins", "del", "button", "picture", "slot", "rb"};
        String[] strArr3 = SharedConstants.FormSubmitTags;
        String[] strArr4 = {"button", "input", "select", "textarea", "option", "output", "progress", "meter", "img", "picture", MimeTypes.BASE_TYPE_AUDIO, MimeTypes.BASE_TYPE_VIDEO, "canvas", "object", "embed", "iframe"};
        TagSet tagSet = new TagSet();
        final byte b = 5;
        tagSet.m32393b(Parser.NamespaceHtml, strArr, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b2 = 10;
        tagSet.m32393b(Parser.NamespaceHtml, strArr2, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b2) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b3 = 11;
        tagSet.m32393b(Parser.NamespaceHtml, new String[]{"title", "p", "h1", "h2", "h3", "h4", "h5", "h6", "pre", "address", "li", "th", "td", "script", "style"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b3) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b4 = 12;
        tagSet.m32393b(Parser.NamespaceHtml, new String[]{"meta", "link", "base", "frame", "img", "br", "wbr", "embed", "hr", "input", "keygen", "col", "command", "device", "area", "basefont", "bgsound", "menuitem", "param", "source", "track"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b4) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b5 = 13;
        tagSet.m32393b(Parser.NamespaceHtml, new String[]{"pre", "plaintext", "title", "textarea", "script"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b5) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b6 = 0;
        tagSet.m32393b(Parser.NamespaceHtml, new String[]{"title", "textarea"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b6) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b7 = 1;
        tagSet.m32393b(Parser.NamespaceHtml, new String[]{"iframe", "noembed", "noframes", "script", "style", "xmp"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b7) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b8 = 2;
        tagSet.m32393b(Parser.NamespaceHtml, strArr3, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b8) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b9 = 3;
        tagSet.m32393b(Parser.NamespaceHtml, strArr4, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b9) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b10 = 4;
        tagSet.m32393b(Parser.NamespaceMathml, new String[]{"math"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b10) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b11 = 6;
        tagSet.m32393b(Parser.NamespaceMathml, new String[]{"mi", "mo", "msup", "mn", "mtext"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b11) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b12 = 7;
        tagSet.m32393b(Parser.NamespaceSvg, new String[]{"svg", "femerge", "femergenode"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b12) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b13 = 8;
        tagSet.m32393b(Parser.NamespaceSvg, new String[]{"text"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b13) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        final byte b14 = 9;
        tagSet.m32393b(Parser.NamespaceSvg, new String[]{"script"}, new Consumer() { // from class: x4r
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                Tag tag = (Tag) obj;
                switch (b14) {
                    case 0:
                        TagSet tagSet2 = TagSet.f69491d;
                        tag.set(Tag.RcData);
                        break;
                    case 1:
                        TagSet tagSet3 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 2:
                        TagSet tagSet4 = TagSet.f69491d;
                        tag.set(Tag.FormSubmittable);
                        break;
                    case 3:
                        TagSet tagSet5 = TagSet.f69491d;
                        tag.set(Tag.TextBoundary);
                        break;
                    case 4:
                        TagSet tagSet6 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 5:
                        TagSet tagSet7 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 6:
                        TagSet tagSet8 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 7:
                        TagSet tagSet9 = TagSet.f69491d;
                        tag.set(Tag.Block);
                        break;
                    case 8:
                        TagSet tagSet10 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 9:
                        TagSet tagSet11 = TagSet.f69491d;
                        tag.set(Tag.Data);
                        break;
                    case 10:
                        TagSet tagSet12 = TagSet.f69491d;
                        tag.set(0);
                        break;
                    case 11:
                        TagSet tagSet13 = TagSet.f69491d;
                        tag.set(Tag.InlineContainer);
                        break;
                    case 12:
                        TagSet tagSet14 = TagSet.f69491d;
                        tag.set(Tag.Void);
                        break;
                    default:
                        TagSet tagSet15 = TagSet.f69491d;
                        tag.set(Tag.PreserveWhitespace);
                        break;
                }
            }
        });
        f69491d = tagSet;
    }

    public TagSet() {
        this(null, null);
    }

    public TagSet(TagSet tagSet) {
        this(tagSet.f69493b, tagSet.f69494c == null ? null : new ArrayList(tagSet.f69494c));
        if (tagSet.f69492a.isEmpty()) {
            return;
        }
        for (Map.Entry entry : tagSet.f69492a.entrySet()) {
            HashMap map = new HashMap(((Map) entry.getValue()).size());
            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                map.put((String) entry2.getKey(), ((Tag) entry2.getValue()).clone());
            }
            this.f69492a.put((String) entry.getKey(), map);
        }
    }

    public TagSet(TagSet tagSet, ArrayList arrayList) {
        this.f69492a = new HashMap();
        this.f69493b = tagSet;
        this.f69494c = arrayList;
    }

    public static TagSet Html() {
        return new TagSet(f69491d, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m32392a(Tag tag) {
        ArrayList arrayList = this.f69494c;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Consumer) it.next()).accept(tag);
            }
        }
        tag.m32389b();
        ((Map) this.f69492a.computeIfAbsent(tag.f69486c, new w4r())).put(tag.f69487d, tag);
    }

    public TagSet add(Tag tag) {
        tag.set(Tag.Known);
        m32392a(tag);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m32393b(String str, String[] strArr, Consumer consumer) {
        for (String str2 : strArr) {
            Tag tag = get(str2, str);
            if (tag == null) {
                tag = new Tag(str2, str2, str);
                tag.f69489f = 0;
                add(tag);
            }
            consumer.accept(tag);
        }
    }

    /* JADX INFO: renamed from: c */
    public final Tag m32394c(String str, String str2, String str3, boolean z) {
        Validate.notNull(str);
        Validate.notNull(str3);
        if (str2 == null) {
            str = str.trim();
        }
        Validate.notEmpty(str);
        Tag tag = get(str, str3);
        if (tag != null) {
            return tag;
        }
        if (str2 == null) {
            str2 = Normalizer.normalize(str);
        }
        if (!z) {
            str = str2;
        }
        Tag tag2 = get(str2, str3);
        if (tag2 == null) {
            Tag tag3 = new Tag(str, str2, str3);
            m32392a(tag3);
            return tag3;
        }
        if (!z || str.equals(str2)) {
            return tag2;
        }
        Tag tagClone = tag2.clone();
        tagClone.f69487d = str;
        m32392a(tagClone);
        return tagClone;
    }

    public boolean equals(Object obj) {
        if (obj instanceof TagSet) {
            return Objects.equals(this.f69492a, ((TagSet) obj).f69492a);
        }
        return false;
    }

    public Tag get(String str, String str2) {
        Tag tag;
        Tag tag2;
        Validate.notNull(str);
        Validate.notNull(str2);
        Map map = (Map) this.f69492a.get(str2);
        if (map != null && (tag2 = (Tag) map.get(str)) != null) {
            return tag2;
        }
        TagSet tagSet = this.f69493b;
        if (tagSet == null || (tag = tagSet.get(str, str2)) == null) {
            return null;
        }
        Tag tagClone = tag.clone();
        m32392a(tagClone);
        return tagClone;
    }

    public int hashCode() {
        return Objects.hashCode(this.f69492a);
    }

    public TagSet onNewTag(Consumer<Tag> consumer) {
        Validate.notNull(consumer);
        ArrayList arrayList = this.f69494c;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f69494c = arrayList;
        }
        arrayList.add(consumer);
        return this;
    }

    public Tag valueOf(String str, String str2) {
        return valueOf(str, str2, ParseSettings.preserveCase);
    }

    public Tag valueOf(String str, String str2, ParseSettings parseSettings) {
        return m32394c(str, null, str2, parseSettings.preserveTagCase());
    }
}
