package org.jsoup.parser;

import java.util.Arrays;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.DocumentType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
enum TokeniserState {
    Data { // from class: org.jsoup.parser.TokeniserState.1
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cCurrent = characterReader.current();
            if (cCurrent == 0) {
                tokeniser.m32431l(this);
                tokeniser.m32424e(characterReader.consume());
            } else {
                if (cCurrent == '&') {
                    tokeniser.m32420a(TokeniserState.CharacterReferenceInData);
                    return;
                }
                if (cCurrent == '<') {
                    tokeniser.m32420a(TokeniserState.TagOpen);
                } else if (cCurrent != 65535) {
                    tokeniser.m32425f(characterReader.m32326j(Typography.amp, Typography.less, (char) 0));
                } else {
                    tokeniser.m32426g(new Token.EOF());
                }
            }
        }
    },
    CharacterReferenceInData { // from class: org.jsoup.parser.TokeniserState.2
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState tokeniserState = TokeniserState.Data;
            int[] iArrM32422c = tokeniser.m32422c(null, false);
            if (iArrM32422c == null) {
                tokeniser.m32424e(Typography.amp);
            } else {
                tokeniser.m32425f(new String(iArrM32422c, 0, iArrM32422c.length));
            }
            tokeniser.m32432m(tokeniserState);
        }
    },
    Rcdata { // from class: org.jsoup.parser.TokeniserState.3
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cCurrent = characterReader.current();
            if (cCurrent == 0) {
                tokeniser.m32431l(this);
                characterReader.advance();
                tokeniser.m32424e((char) 65533);
            } else {
                if (cCurrent == '&') {
                    tokeniser.m32420a(TokeniserState.CharacterReferenceInRcdata);
                    return;
                }
                if (cCurrent == '<') {
                    tokeniser.m32420a(TokeniserState.RcdataLessthanSign);
                } else if (cCurrent != 65535) {
                    tokeniser.m32425f(characterReader.m32326j(Typography.amp, Typography.less, (char) 0));
                } else {
                    tokeniser.m32426g(new Token.EOF());
                }
            }
        }
    },
    CharacterReferenceInRcdata { // from class: org.jsoup.parser.TokeniserState.4
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState tokeniserState = TokeniserState.Rcdata;
            int[] iArrM32422c = tokeniser.m32422c(null, false);
            if (iArrM32422c == null) {
                tokeniser.m32424e(Typography.amp);
            } else {
                tokeniser.m32425f(new String(iArrM32422c, 0, iArrM32422c.length));
            }
            tokeniser.m32432m(tokeniserState);
        }
    },
    Rawtext { // from class: org.jsoup.parser.TokeniserState.5
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32433a(tokeniser, characterReader, this, TokeniserState.RawtextLessthanSign);
        }
    },
    ScriptData { // from class: org.jsoup.parser.TokeniserState.6
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32433a(tokeniser, characterReader, this, TokeniserState.ScriptDataLessthanSign);
        }
    },
    PLAINTEXT { // from class: org.jsoup.parser.TokeniserState.7
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cCurrent = characterReader.current();
            if (cCurrent == 0) {
                tokeniser.m32431l(this);
                characterReader.advance();
                tokeniser.m32424e((char) 65533);
            } else if (cCurrent != 65535) {
                tokeniser.m32425f(characterReader.consumeTo((char) 0));
            } else {
                tokeniser.m32426g(new Token.EOF());
            }
        }
    },
    TagOpen { // from class: org.jsoup.parser.TokeniserState.8
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cCurrent = characterReader.current();
            if (cCurrent == '!') {
                tokeniser.m32420a(TokeniserState.MarkupDeclarationOpen);
                return;
            }
            if (cCurrent == '/') {
                tokeniser.m32420a(TokeniserState.EndTagOpen);
                return;
            }
            if (cCurrent == '?') {
                if (tokeniser.f69537h == Document.OutputSettings.Syntax.xml) {
                    tokeniser.m32420a(TokeniserState.MarkupProcessingOpen);
                    return;
                } else {
                    tokeniser.f69543n.mo32400f();
                    tokeniser.m32432m(TokeniserState.BogusComment);
                    return;
                }
            }
            if (characterReader.m32332x()) {
                tokeniser.m32423d(true);
                tokeniser.m32432m(TokeniserState.TagName);
            } else {
                tokeniser.m32431l(this);
                tokeniser.m32424e(Typography.less);
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    EndTagOpen { // from class: org.jsoup.parser.TokeniserState.9
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.isEmpty()) {
                tokeniser.m32430k(this);
                tokeniser.m32425f("</");
                tokeniser.m32432m(TokeniserState.Data);
            } else if (characterReader.m32332x()) {
                tokeniser.m32423d(false);
                tokeniser.m32432m(TokeniserState.TagName);
            } else {
                if (characterReader.m32330s(Typography.greater)) {
                    tokeniser.m32431l(this);
                    tokeniser.m32420a(TokeniserState.Data);
                    return;
                }
                tokeniser.m32431l(this);
                Token.Comment comment = tokeniser.f69543n;
                comment.mo32400f();
                comment.m32401g('/');
                tokeniser.m32432m(TokeniserState.BogusComment);
            }
        }
    },
    TagName { // from class: org.jsoup.parser.TokeniserState.10
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            String strM32325i;
            characterReader.m32323f();
            int i = characterReader.f69386f;
            int i2 = characterReader.f69387g;
            char[] cArr = characterReader.f69385e;
            int i3 = i;
            while (true) {
                if (i3 >= i2) {
                    strM32325i = characterReader.m32325i(i, i3);
                    break;
                }
                char c = cArr[i3];
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ' || c == '/' || c == '>') {
                    strM32325i = characterReader.m32325i(i, i3);
                    break;
                }
                i3++;
            }
            tokeniser.f69540k.m32405i(strM32325i);
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.f69540k.m32405i(TokeniserState.f69552e);
                return;
            }
            if (cConsume != ' ') {
                if (cConsume == '/') {
                    tokeniser.m32432m(TokeniserState.SelfClosingStartTag);
                    return;
                }
                if (cConsume == '>') {
                    tokeniser.m32429j();
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                } else if (cConsume == 65535) {
                    tokeniser.m32430k(this);
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                } else if (cConsume != '\t' && cConsume != '\n' && cConsume != '\f' && cConsume != '\r') {
                    tokeniser.f69540k.m32405i(String.valueOf(cConsume));
                    return;
                }
            }
            tokeniser.m32432m(TokeniserState.BeforeAttributeName);
        }
    },
    RcdataLessthanSign { // from class: org.jsoup.parser.TokeniserState.11
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.m32330s('/')) {
                tokeniser.m32420a(TokeniserState.RCDATAEndTagOpen);
            } else {
                tokeniser.m32424e(Typography.less);
                tokeniser.m32432m(TokeniserState.Rcdata);
            }
        }
    },
    RCDATAEndTagOpen { // from class: org.jsoup.parser.TokeniserState.12
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32434b(tokeniser, characterReader, TokeniserState.RCDATAEndTagName, TokeniserState.Rcdata);
        }
    },
    RCDATAEndTagName { // from class: org.jsoup.parser.TokeniserState.13
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32435c(tokeniser, characterReader, TokeniserState.Rcdata);
        }
    },
    RawtextLessthanSign { // from class: org.jsoup.parser.TokeniserState.14
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.m32330s('/')) {
                tokeniser.m32420a(TokeniserState.RawtextEndTagOpen);
            } else {
                tokeniser.m32424e(Typography.less);
                tokeniser.m32432m(TokeniserState.Rawtext);
            }
        }
    },
    RawtextEndTagOpen { // from class: org.jsoup.parser.TokeniserState.15
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32434b(tokeniser, characterReader, TokeniserState.RawtextEndTagName, TokeniserState.Rawtext);
        }
    },
    RawtextEndTagName { // from class: org.jsoup.parser.TokeniserState.16
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32435c(tokeniser, characterReader, TokeniserState.Rawtext);
        }
    },
    ScriptDataLessthanSign { // from class: org.jsoup.parser.TokeniserState.17
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '!') {
                tokeniser.m32425f("<!");
                tokeniser.m32432m(TokeniserState.ScriptDataEscapeStart);
                return;
            }
            if (cConsume == '/') {
                tokeniser.m32432m(TokeniserState.ScriptDataEndTagOpen);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.m32424e(Typography.less);
                characterReader.m32322G();
                tokeniser.m32432m(TokeniserState.ScriptData);
            } else {
                tokeniser.m32424e(Typography.less);
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    ScriptDataEndTagOpen { // from class: org.jsoup.parser.TokeniserState.18
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32434b(tokeniser, characterReader, TokeniserState.ScriptDataEndTagName, TokeniserState.ScriptData);
        }
    },
    ScriptDataEndTagName { // from class: org.jsoup.parser.TokeniserState.19
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32435c(tokeniser, characterReader, TokeniserState.ScriptData);
        }
    },
    ScriptDataEscapeStart { // from class: org.jsoup.parser.TokeniserState.20
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (!characterReader.m32330s('-')) {
                tokeniser.m32432m(TokeniserState.ScriptData);
            } else {
                tokeniser.m32424e('-');
                tokeniser.m32420a(TokeniserState.ScriptDataEscapeStartDash);
            }
        }
    },
    ScriptDataEscapeStartDash { // from class: org.jsoup.parser.TokeniserState.21
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (!characterReader.m32330s('-')) {
                tokeniser.m32432m(TokeniserState.ScriptData);
            } else {
                tokeniser.m32424e('-');
                tokeniser.m32420a(TokeniserState.ScriptDataEscapedDashDash);
            }
        }
    },
    ScriptDataEscaped { // from class: org.jsoup.parser.TokeniserState.22
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.isEmpty()) {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            char cCurrent = characterReader.current();
            if (cCurrent == 0) {
                tokeniser.m32431l(this);
                characterReader.advance();
                tokeniser.m32424e((char) 65533);
            } else if (cCurrent == '-') {
                tokeniser.m32424e('-');
                tokeniser.m32420a(TokeniserState.ScriptDataEscapedDash);
            } else if (cCurrent != '<') {
                tokeniser.m32425f(characterReader.m32326j('-', Typography.less, (char) 0));
            } else {
                tokeniser.m32420a(TokeniserState.ScriptDataEscapedLessthanSign);
            }
        }
    },
    ScriptDataEscapedDash { // from class: org.jsoup.parser.TokeniserState.23
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.isEmpty()) {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.m32424e((char) 65533);
                tokeniser.m32432m(TokeniserState.ScriptDataEscaped);
            } else if (cConsume == '-') {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptDataEscapedDashDash);
            } else if (cConsume == '<') {
                tokeniser.m32432m(TokeniserState.ScriptDataEscapedLessthanSign);
            } else {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptDataEscaped);
            }
        }
    },
    ScriptDataEscapedDashDash { // from class: org.jsoup.parser.TokeniserState.24
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.isEmpty()) {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.m32424e((char) 65533);
                tokeniser.m32432m(TokeniserState.ScriptDataEscaped);
            } else {
                if (cConsume == '-') {
                    tokeniser.m32424e(cConsume);
                    return;
                }
                if (cConsume == '<') {
                    tokeniser.m32432m(TokeniserState.ScriptDataEscapedLessthanSign);
                } else if (cConsume != '>') {
                    tokeniser.m32424e(cConsume);
                    tokeniser.m32432m(TokeniserState.ScriptDataEscaped);
                } else {
                    tokeniser.m32424e(cConsume);
                    tokeniser.m32432m(TokeniserState.ScriptData);
                }
            }
        }
    },
    ScriptDataEscapedLessthanSign { // from class: org.jsoup.parser.TokeniserState.25
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.m32332x()) {
                tokeniser.f69536g.m32416d();
                tokeniser.f69536g.m32413a(characterReader.current());
                tokeniser.m32424e(Typography.less);
                tokeniser.m32424e(characterReader.current());
                tokeniser.m32420a(TokeniserState.ScriptDataDoubleEscapeStart);
                return;
            }
            if (characterReader.m32330s('/')) {
                tokeniser.m32420a(TokeniserState.ScriptDataEscapedEndTagOpen);
            } else {
                tokeniser.m32424e(Typography.less);
                tokeniser.m32432m(TokeniserState.ScriptDataEscaped);
            }
        }
    },
    ScriptDataEscapedEndTagOpen { // from class: org.jsoup.parser.TokeniserState.26
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32434b(tokeniser, characterReader, TokeniserState.ScriptDataEscapedEndTagName, TokeniserState.ScriptDataEscaped);
        }
    },
    ScriptDataEscapedEndTagName { // from class: org.jsoup.parser.TokeniserState.27
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32435c(tokeniser, characterReader, TokeniserState.ScriptDataEscaped);
        }
    },
    ScriptDataDoubleEscapeStart { // from class: org.jsoup.parser.TokeniserState.28
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32436d(tokeniser, characterReader, TokeniserState.ScriptDataDoubleEscaped, TokeniserState.ScriptDataEscaped);
        }
    },
    ScriptDataDoubleEscaped { // from class: org.jsoup.parser.TokeniserState.29
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cCurrent = characterReader.current();
            if (cCurrent == 0) {
                tokeniser.m32431l(this);
                characterReader.advance();
                tokeniser.m32424e((char) 65533);
            } else if (cCurrent == '-') {
                tokeniser.m32424e(cCurrent);
                tokeniser.m32420a(TokeniserState.ScriptDataDoubleEscapedDash);
            } else if (cCurrent == '<') {
                tokeniser.m32424e(cCurrent);
                tokeniser.m32420a(TokeniserState.ScriptDataDoubleEscapedLessthanSign);
            } else if (cCurrent != 65535) {
                tokeniser.m32425f(characterReader.m32326j('-', Typography.less, (char) 0));
            } else {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    ScriptDataDoubleEscapedDash { // from class: org.jsoup.parser.TokeniserState.30
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.m32424e((char) 65533);
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscaped);
            } else if (cConsume == '-') {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscapedDashDash);
            } else if (cConsume == '<') {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscapedLessthanSign);
            } else if (cConsume != 65535) {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscaped);
            } else {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    ScriptDataDoubleEscapedDashDash { // from class: org.jsoup.parser.TokeniserState.31
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.m32424e((char) 65533);
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscaped);
                return;
            }
            if (cConsume == '-') {
                tokeniser.m32424e(cConsume);
                return;
            }
            if (cConsume == '<') {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscapedLessthanSign);
            } else if (cConsume == '>') {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptData);
            } else if (cConsume != 65535) {
                tokeniser.m32424e(cConsume);
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscaped);
            } else {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    ScriptDataDoubleEscapedLessthanSign { // from class: org.jsoup.parser.TokeniserState.32
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (!characterReader.m32330s('/')) {
                tokeniser.m32432m(TokeniserState.ScriptDataDoubleEscaped);
                return;
            }
            tokeniser.m32424e('/');
            tokeniser.f69536g.m32416d();
            tokeniser.m32420a(TokeniserState.ScriptDataDoubleEscapeEnd);
        }
    },
    ScriptDataDoubleEscapeEnd { // from class: org.jsoup.parser.TokeniserState.33
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            TokeniserState.m32436d(tokeniser, characterReader, TokeniserState.ScriptDataEscaped, TokeniserState.ScriptDataDoubleEscaped);
        }
    },
    BeforeAttributeName { // from class: org.jsoup.parser.TokeniserState.34
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                characterReader.m32322G();
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32409m();
                tokeniser.m32432m(TokeniserState.AttributeName);
                return;
            }
            if (cConsume != ' ') {
                if (cConsume != '\"' && cConsume != '\'') {
                    if (cConsume == '/') {
                        tokeniser.m32432m(TokeniserState.SelfClosingStartTag);
                        return;
                    }
                    if (cConsume == 65535) {
                        tokeniser.m32430k(this);
                        tokeniser.m32432m(TokeniserState.Data);
                        return;
                    }
                    if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r') {
                        return;
                    }
                    switch (cConsume) {
                        case '>':
                            tokeniser.m32429j();
                            tokeniser.m32432m(TokeniserState.Data);
                            return;
                        case '?':
                            if (tokeniser.f69540k instanceof Token.XmlDecl) {
                                return;
                            }
                            break;
                    }
                    tokeniser.f69540k.m32409m();
                    characterReader.m32322G();
                    tokeniser.m32432m(TokeniserState.AttributeName);
                    return;
                }
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32409m();
                Token.Tag tag = tokeniser.f69540k;
                int iPos = characterReader.pos() - 1;
                int iPos2 = characterReader.pos();
                tag.f69510f.m32413a(cConsume);
                if (tag.f69514j) {
                    int i = tag.f69515k;
                    if (i > -1) {
                        iPos = i;
                    }
                    tag.f69515k = iPos;
                    tag.f69516l = iPos2;
                }
                tokeniser.m32432m(TokeniserState.AttributeName);
            }
        }
    },
    AttributeName { // from class: org.jsoup.parser.TokeniserState.35
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            int iPos = characterReader.pos();
            characterReader.m32323f();
            int i = characterReader.f69386f;
            int i2 = characterReader.f69387g;
            char[] cArr = characterReader.f69385e;
            int i3 = i;
            while (i3 < i2) {
                if (Arrays.binarySearch(TokeniserState.f69550c, cArr[i3]) >= 0) {
                    break;
                } else {
                    i3++;
                }
            }
            String strM32325i = characterReader.m32325i(i, i3);
            Token.Tag tag = tokeniser.f69540k;
            int iPos2 = characterReader.pos();
            tag.f69510f.m32414b(strM32325i.replace((char) 0, (char) 65533));
            if (tag.f69514j) {
                int i4 = tag.f69515k;
                if (i4 > -1) {
                    iPos = i4;
                }
                tag.f69515k = iPos;
                tag.f69516l = iPos2;
            }
            int iPos3 = characterReader.pos();
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                tokeniser.m32432m(TokeniserState.AfterAttributeName);
                return;
            }
            if (cConsume != '\"' && cConsume != '\'') {
                if (cConsume == '/') {
                    tokeniser.m32432m(TokeniserState.SelfClosingStartTag);
                    return;
                }
                if (cConsume == 65535) {
                    tokeniser.m32430k(this);
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                }
                switch (cConsume) {
                    case '=':
                        tokeniser.m32432m(TokeniserState.BeforeAttributeValue);
                        return;
                    case '>':
                        tokeniser.m32429j();
                        tokeniser.m32432m(TokeniserState.Data);
                        return;
                    case '?':
                        if (tokeniser.f69537h == Document.OutputSettings.Syntax.xml && (tokeniser.f69540k instanceof Token.XmlDecl)) {
                            tokeniser.m32432m(TokeniserState.AfterAttributeName);
                            return;
                        }
                        break;
                }
                Token.Tag tag2 = tokeniser.f69540k;
                int iPos4 = characterReader.pos();
                tag2.f69510f.m32413a(cConsume);
                if (tag2.f69514j) {
                    int i5 = tag2.f69515k;
                    if (i5 > -1) {
                        iPos3 = i5;
                    }
                    tag2.f69515k = iPos3;
                    tag2.f69516l = iPos4;
                    return;
                }
                return;
            }
            tokeniser.m32431l(this);
            Token.Tag tag3 = tokeniser.f69540k;
            int iPos5 = characterReader.pos();
            tag3.f69510f.m32413a(cConsume);
            if (tag3.f69514j) {
                int i6 = tag3.f69515k;
                if (i6 > -1) {
                    iPos3 = i6;
                }
                tag3.f69515k = iPos3;
                tag3.f69516l = iPos5;
            }
        }
    },
    AfterAttributeName { // from class: org.jsoup.parser.TokeniserState.36
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                Token.Tag tag = tokeniser.f69540k;
                int iPos = characterReader.pos() - 1;
                int iPos2 = characterReader.pos();
                tag.f69510f.m32413a((char) 65533);
                if (tag.f69514j) {
                    int i = tag.f69515k;
                    if (i > -1) {
                        iPos = i;
                    }
                    tag.f69515k = iPos;
                    tag.f69516l = iPos2;
                }
                tokeniser.m32432m(TokeniserState.AttributeName);
                return;
            }
            if (cConsume != ' ') {
                if (cConsume != '\"' && cConsume != '\'') {
                    if (cConsume == '/') {
                        tokeniser.m32432m(TokeniserState.SelfClosingStartTag);
                        return;
                    }
                    if (cConsume == 65535) {
                        tokeniser.m32430k(this);
                        tokeniser.m32432m(TokeniserState.Data);
                        return;
                    }
                    if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r') {
                        return;
                    }
                    switch (cConsume) {
                        case '<':
                            break;
                        case '=':
                            tokeniser.m32432m(TokeniserState.BeforeAttributeValue);
                            break;
                        case '>':
                            tokeniser.m32429j();
                            tokeniser.m32432m(TokeniserState.Data);
                            break;
                        default:
                            tokeniser.f69540k.m32409m();
                            characterReader.m32322G();
                            tokeniser.m32432m(TokeniserState.AttributeName);
                            break;
                    }
                    return;
                }
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32409m();
                Token.Tag tag2 = tokeniser.f69540k;
                int iPos3 = characterReader.pos() - 1;
                int iPos4 = characterReader.pos();
                tag2.f69510f.m32413a(cConsume);
                if (tag2.f69514j) {
                    int i2 = tag2.f69515k;
                    if (i2 > -1) {
                        iPos3 = i2;
                    }
                    tag2.f69515k = iPos3;
                    tag2.f69516l = iPos4;
                }
                tokeniser.m32432m(TokeniserState.AttributeName);
            }
        }
    },
    BeforeAttributeValue { // from class: org.jsoup.parser.TokeniserState.37
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32403g((char) 65533, characterReader.pos() - 1, characterReader.pos());
                tokeniser.m32432m(TokeniserState.AttributeValue_unquoted);
                return;
            }
            if (cConsume != ' ') {
                if (cConsume == '\"') {
                    tokeniser.m32432m(TokeniserState.AttributeValue_doubleQuoted);
                    return;
                }
                if (cConsume != '`') {
                    if (cConsume == 65535) {
                        tokeniser.m32430k(this);
                        tokeniser.m32429j();
                        tokeniser.m32432m(TokeniserState.Data);
                        return;
                    }
                    if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r') {
                        return;
                    }
                    if (cConsume == '&') {
                        characterReader.m32322G();
                        tokeniser.m32432m(TokeniserState.AttributeValue_unquoted);
                        return;
                    }
                    if (cConsume == '\'') {
                        tokeniser.m32432m(TokeniserState.AttributeValue_singleQuoted);
                        return;
                    }
                    switch (cConsume) {
                        case '<':
                        case '=':
                            break;
                        case '>':
                            tokeniser.m32431l(this);
                            tokeniser.m32429j();
                            tokeniser.m32432m(TokeniserState.Data);
                            break;
                        default:
                            characterReader.m32322G();
                            tokeniser.m32432m(TokeniserState.AttributeValue_unquoted);
                            break;
                    }
                    return;
                }
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32403g(cConsume, characterReader.pos() - 1, characterReader.pos());
                tokeniser.m32432m(TokeniserState.AttributeValue_unquoted);
            }
        }
    },
    AttributeValue_doubleQuoted { // from class: org.jsoup.parser.TokeniserState.38
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            int iPos = characterReader.pos();
            String strM32326j = characterReader.m32326j((char) 0, Typography.amp, '\"');
            if (strM32326j.length() > 0) {
                Token.Tag tag = tokeniser.f69540k;
                int iPos2 = characterReader.pos();
                tag.f69511g.m32414b(strM32326j);
                tag.m32406j(iPos, iPos2);
            } else {
                tokeniser.f69540k.f69512h = true;
            }
            int iPos3 = characterReader.pos();
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32403g((char) 65533, iPos3, characterReader.pos());
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32432m(TokeniserState.AfterAttributeValue_quoted);
                return;
            }
            if (cConsume != '&') {
                if (cConsume != 65535) {
                    tokeniser.f69540k.m32403g(cConsume, iPos3, characterReader.pos());
                    return;
                } else {
                    tokeniser.m32430k(this);
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                }
            }
            int[] iArrM32422c = tokeniser.m32422c('\"', true);
            Token.Tag tag2 = tokeniser.f69540k;
            if (iArrM32422c != null) {
                tag2.m32404h(iPos3, characterReader.pos(), iArrM32422c);
            } else {
                tag2.m32403g(Typography.amp, iPos3, characterReader.pos());
            }
        }
    },
    AttributeValue_singleQuoted { // from class: org.jsoup.parser.TokeniserState.39
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            int iPos = characterReader.pos();
            String strM32326j = characterReader.m32326j((char) 0, Typography.amp, '\'');
            if (strM32326j.length() > 0) {
                Token.Tag tag = tokeniser.f69540k;
                int iPos2 = characterReader.pos();
                tag.f69511g.m32414b(strM32326j);
                tag.m32406j(iPos, iPos2);
            } else {
                tokeniser.f69540k.f69512h = true;
            }
            int iPos3 = characterReader.pos();
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32403g((char) 65533, iPos3, characterReader.pos());
                return;
            }
            if (cConsume == 65535) {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != '&') {
                if (cConsume != '\'') {
                    tokeniser.f69540k.m32403g(cConsume, iPos3, characterReader.pos());
                    return;
                } else {
                    tokeniser.m32432m(TokeniserState.AfterAttributeValue_quoted);
                    return;
                }
            }
            int[] iArrM32422c = tokeniser.m32422c('\'', true);
            Token.Tag tag2 = tokeniser.f69540k;
            if (iArrM32422c != null) {
                tag2.m32404h(iPos3, characterReader.pos(), iArrM32422c);
            } else {
                tag2.m32403g(Typography.amp, iPos3, characterReader.pos());
            }
        }
    },
    AttributeValue_unquoted { // from class: org.jsoup.parser.TokeniserState.40
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            int iPos = characterReader.pos();
            characterReader.m32323f();
            int i = characterReader.f69386f;
            int i2 = characterReader.f69387g;
            char[] cArr = characterReader.f69385e;
            int i3 = i;
            while (i3 < i2) {
                if (Arrays.binarySearch(TokeniserState.f69551d, cArr[i3]) >= 0) {
                    break;
                } else {
                    i3++;
                }
            }
            String strM32325i = characterReader.m32325i(i, i3);
            if (strM32325i.length() > 0) {
                Token.Tag tag = tokeniser.f69540k;
                int iPos2 = characterReader.pos();
                tag.f69511g.m32414b(strM32325i);
                tag.m32406j(iPos, iPos2);
            }
            int iPos3 = characterReader.pos();
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32403g((char) 65533, iPos3, characterReader.pos());
                return;
            }
            if (cConsume != ' ') {
                if (cConsume != '\"' && cConsume != '`') {
                    if (cConsume == 65535) {
                        tokeniser.m32430k(this);
                        tokeniser.m32432m(TokeniserState.Data);
                        return;
                    }
                    if (cConsume != '\t' && cConsume != '\n' && cConsume != '\f' && cConsume != '\r') {
                        if (cConsume == '&') {
                            int[] iArrM32422c = tokeniser.m32422c(Character.valueOf(Typography.greater), true);
                            Token.Tag tag2 = tokeniser.f69540k;
                            if (iArrM32422c != null) {
                                tag2.m32404h(iPos3, characterReader.pos(), iArrM32422c);
                                return;
                            } else {
                                tag2.m32403g(Typography.amp, iPos3, characterReader.pos());
                                return;
                            }
                        }
                        if (cConsume != '\'') {
                            switch (cConsume) {
                                case '<':
                                case '=':
                                    break;
                                case '>':
                                    tokeniser.m32429j();
                                    tokeniser.m32432m(TokeniserState.Data);
                                    break;
                                default:
                                    tokeniser.f69540k.m32403g(cConsume, iPos3, characterReader.pos());
                                    break;
                            }
                            return;
                        }
                    }
                }
                tokeniser.m32431l(this);
                tokeniser.f69540k.m32403g(cConsume, iPos3, characterReader.pos());
                return;
            }
            tokeniser.m32432m(TokeniserState.BeforeAttributeName);
        }
    },
    AfterAttributeValue_quoted { // from class: org.jsoup.parser.TokeniserState.41
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                tokeniser.m32432m(TokeniserState.BeforeAttributeName);
                return;
            }
            if (cConsume == '/') {
                tokeniser.m32432m(TokeniserState.SelfClosingStartTag);
                return;
            }
            if (cConsume == 65535) {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
            } else if (cConsume == '>') {
                tokeniser.m32429j();
                tokeniser.m32432m(TokeniserState.Data);
            } else {
                if (cConsume == '?' && (tokeniser.f69540k instanceof Token.XmlDecl)) {
                    return;
                }
                characterReader.m32322G();
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.BeforeAttributeName);
            }
        }
    },
    SelfClosingStartTag { // from class: org.jsoup.parser.TokeniserState.42
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '>') {
                tokeniser.f69540k.f69508d = true;
                tokeniser.m32429j();
                tokeniser.m32432m(TokeniserState.Data);
            } else if (cConsume == 65535) {
                tokeniser.m32430k(this);
                tokeniser.m32432m(TokeniserState.Data);
            } else {
                characterReader.m32322G();
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.BeforeAttributeName);
            }
        }
    },
    BogusComment { // from class: org.jsoup.parser.TokeniserState.43
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            Token.Comment comment = tokeniser.f69543n;
            comment.f69500d.m32414b(characterReader.consumeTo(Typography.greater));
            char cCurrent = characterReader.current();
            if (cCurrent == '>' || cCurrent == 65535) {
                characterReader.consume();
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    MarkupDeclarationOpen { // from class: org.jsoup.parser.TokeniserState.44
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.m32328o("--")) {
                tokeniser.f69543n.mo32400f();
                tokeniser.m32432m(TokeniserState.CommentStart);
                return;
            }
            if (characterReader.m32329p("DOCTYPE")) {
                tokeniser.m32432m(TokeniserState.Doctype);
                return;
            }
            if (!characterReader.m32328o("[CDATA[")) {
                if (tokeniser.f69537h != Document.OutputSettings.Syntax.xml || !characterReader.m32332x()) {
                    tokeniser.m32431l(this);
                    tokeniser.f69543n.mo32400f();
                    tokeniser.m32432m(TokeniserState.BogusComment);
                    return;
                } else {
                    Token.XmlDecl xmlDecl = tokeniser.f69544o;
                    xmlDecl.mo32400f();
                    xmlDecl.f69523r = true;
                    tokeniser.f69540k = xmlDecl;
                    tokeniser.m32432m(TokeniserState.TagName);
                    return;
                }
            }
            TreeBuilder treeBuilder = tokeniser.f69532c;
            Token.Comment comment = tokeniser.f69543n;
            if (tokeniser.f69537h == Document.OutputSettings.Syntax.xml || (treeBuilder.m32444i() && !Parser.NamespaceHtml.equals(treeBuilder.m32440d().tag().namespace()))) {
                tokeniser.f69536g.m32416d();
                tokeniser.m32432m(TokeniserState.CdataSection);
            } else {
                tokeniser.m32431l(this);
                comment.mo32400f();
                comment.f69500d.m32414b("[CDATA[");
                tokeniser.m32432m(TokeniserState.BogusComment);
            }
        }
    },
    MarkupProcessingOpen { // from class: org.jsoup.parser.TokeniserState.45
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.m32332x()) {
                Token.XmlDecl xmlDecl = tokeniser.f69544o;
                xmlDecl.mo32400f();
                xmlDecl.f69523r = false;
                tokeniser.f69540k = xmlDecl;
                tokeniser.m32432m(TokeniserState.TagName);
                return;
            }
            tokeniser.m32431l(this);
            Token.Comment comment = tokeniser.f69543n;
            comment.mo32400f();
            comment.m32401g('?');
            tokeniser.m32432m(TokeniserState.BogusComment);
        }
    },
    CommentStart { // from class: org.jsoup.parser.TokeniserState.46
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69543n.m32401g((char) 65533);
                tokeniser.m32432m(TokeniserState.Comment);
                return;
            }
            if (cConsume == '-') {
                tokeniser.m32432m(TokeniserState.CommentStartDash);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            } else if (cConsume != 65535) {
                characterReader.m32322G();
                tokeniser.m32432m(TokeniserState.Comment);
            } else {
                tokeniser.m32430k(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    CommentStartDash { // from class: org.jsoup.parser.TokeniserState.47
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69543n.m32401g((char) 65533);
                tokeniser.m32432m(TokeniserState.Comment);
                return;
            }
            if (cConsume == '-') {
                tokeniser.m32432m(TokeniserState.CommentEnd);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            } else if (cConsume != 65535) {
                tokeniser.f69543n.m32401g(cConsume);
                tokeniser.m32432m(TokeniserState.Comment);
            } else {
                tokeniser.m32430k(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    Comment { // from class: org.jsoup.parser.TokeniserState.48
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cCurrent = characterReader.current();
            if (cCurrent == 0) {
                tokeniser.m32431l(this);
                characterReader.advance();
                tokeniser.f69543n.m32401g((char) 65533);
                return;
            }
            if (cCurrent == '-') {
                tokeniser.m32420a(TokeniserState.CommentEndDash);
                return;
            }
            if (cCurrent == 65535) {
                tokeniser.m32430k(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            Token.Comment comment = tokeniser.f69543n;
            characterReader.m32323f();
            int i = characterReader.f69386f;
            int i2 = characterReader.f69387g;
            char[] cArr = characterReader.f69385e;
            int i3 = i;
            while (i3 < i2) {
                char c = cArr[i3];
                if (c == '-' || c == 0) {
                    break;
                } else {
                    i3++;
                }
            }
            comment.f69500d.m32414b(characterReader.m32325i(i, i3));
        }
    },
    CommentEndDash { // from class: org.jsoup.parser.TokeniserState.49
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                Token.Comment comment = tokeniser.f69543n;
                comment.f69500d.m32413a('-');
                comment.m32401g((char) 65533);
                tokeniser.m32432m(TokeniserState.Comment);
                return;
            }
            if (cConsume == '-') {
                tokeniser.m32432m(TokeniserState.CommentEnd);
                return;
            }
            if (cConsume == 65535) {
                tokeniser.m32430k(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            } else {
                Token.Comment comment2 = tokeniser.f69543n;
                comment2.f69500d.m32413a('-');
                comment2.m32401g(cConsume);
                tokeniser.m32432m(TokeniserState.Comment);
            }
        }
    },
    CommentEnd { // from class: org.jsoup.parser.TokeniserState.50
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                Token.Comment comment = tokeniser.f69543n;
                comment.f69500d.m32414b("--");
                comment.m32401g((char) 65533);
                tokeniser.m32432m(TokeniserState.Comment);
                return;
            }
            if (cConsume == '!') {
                tokeniser.m32432m(TokeniserState.CommentEndBang);
                return;
            }
            if (cConsume == '-') {
                tokeniser.f69543n.m32401g('-');
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            } else if (cConsume == 65535) {
                tokeniser.m32430k(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            } else {
                Token.Comment comment2 = tokeniser.f69543n;
                comment2.f69500d.m32414b("--");
                comment2.m32401g(cConsume);
                tokeniser.m32432m(TokeniserState.Comment);
            }
        }
    },
    CommentEndBang { // from class: org.jsoup.parser.TokeniserState.51
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                Token.Comment comment = tokeniser.f69543n;
                comment.f69500d.m32414b("--!");
                comment.m32401g((char) 65533);
                tokeniser.m32432m(TokeniserState.Comment);
                return;
            }
            if (cConsume == '-') {
                tokeniser.f69543n.f69500d.m32414b("--!");
                tokeniser.m32432m(TokeniserState.CommentEndDash);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            } else if (cConsume == 65535) {
                tokeniser.m32430k(this);
                tokeniser.m32427h();
                tokeniser.m32432m(TokeniserState.Data);
            } else {
                Token.Comment comment2 = tokeniser.f69543n;
                comment2.f69500d.m32414b("--!");
                comment2.m32401g(cConsume);
                tokeniser.m32432m(TokeniserState.Comment);
            }
        }
    },
    Doctype { // from class: org.jsoup.parser.TokeniserState.52
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                tokeniser.m32432m(TokeniserState.BeforeDoctypeName);
                return;
            }
            if (cConsume != '>') {
                if (cConsume != 65535) {
                    tokeniser.m32431l(this);
                    tokeniser.m32432m(TokeniserState.BeforeDoctypeName);
                    return;
                }
                tokeniser.m32430k(this);
            }
            tokeniser.m32431l(this);
            Token.Doctype doctype = tokeniser.f69542m;
            doctype.mo32400f();
            doctype.f69507j = true;
            tokeniser.m32428i();
            tokeniser.m32432m(TokeniserState.Data);
        }
    },
    BeforeDoctypeName { // from class: org.jsoup.parser.TokeniserState.53
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.m32332x()) {
                tokeniser.f69542m.mo32400f();
                tokeniser.m32432m(TokeniserState.DoctypeName);
                return;
            }
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                Token.Doctype doctype = tokeniser.f69542m;
                doctype.mo32400f();
                doctype.f69501d.m32413a((char) 65533);
                tokeniser.m32432m(TokeniserState.DoctypeName);
                return;
            }
            if (cConsume != ' ') {
                if (cConsume == 65535) {
                    tokeniser.m32430k(this);
                    Token.Doctype doctype2 = tokeniser.f69542m;
                    doctype2.mo32400f();
                    doctype2.f69507j = true;
                    tokeniser.m32428i();
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                }
                if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r') {
                    return;
                }
                tokeniser.f69542m.mo32400f();
                tokeniser.f69542m.f69501d.m32413a(cConsume);
                tokeniser.m32432m(TokeniserState.DoctypeName);
            }
        }
    },
    DoctypeName { // from class: org.jsoup.parser.TokeniserState.54
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.m32332x()) {
                tokeniser.f69542m.f69501d.m32414b(characterReader.m32324h());
                return;
            }
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69501d.m32413a((char) 65533);
                return;
            }
            if (cConsume != ' ') {
                if (cConsume == '>') {
                    tokeniser.m32428i();
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                }
                if (cConsume == 65535) {
                    tokeniser.m32430k(this);
                    tokeniser.f69542m.f69507j = true;
                    tokeniser.m32428i();
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                }
                if (cConsume != '\t' && cConsume != '\n' && cConsume != '\f' && cConsume != '\r') {
                    tokeniser.f69542m.f69501d.m32413a(cConsume);
                    return;
                }
            }
            tokeniser.m32432m(TokeniserState.AfterDoctypeName);
        }
    },
    AfterDoctypeName { // from class: org.jsoup.parser.TokeniserState.55
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            if (characterReader.isEmpty()) {
                tokeniser.m32430k(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (characterReader.m32331v('\t', '\n', '\r', '\f', ' ')) {
                characterReader.advance();
                return;
            }
            if (characterReader.m32330s(Typography.greater)) {
                tokeniser.m32428i();
                tokeniser.m32420a(TokeniserState.Data);
                return;
            }
            Document.OutputSettings.Syntax syntax = tokeniser.f69537h;
            Token.Doctype doctype = tokeniser.f69542m;
            if (syntax == Document.OutputSettings.Syntax.xml && characterReader.m32330s(AbstractJsonLexerKt.BEGIN_LIST)) {
                doctype.f69506i = true;
                tokeniser.m32420a(TokeniserState.DoctypeInternalSubset);
                return;
            }
            if (characterReader.m32329p(DocumentType.PUBLIC_KEY)) {
                doctype.f69502e = DocumentType.PUBLIC_KEY;
                tokeniser.m32432m(TokeniserState.AfterDoctypePublicKeyword);
            } else if (characterReader.m32329p(DocumentType.SYSTEM_KEY)) {
                doctype.f69502e = DocumentType.SYSTEM_KEY;
                tokeniser.m32432m(TokeniserState.AfterDoctypeSystemKeyword);
            } else {
                tokeniser.m32431l(this);
                doctype.f69507j = true;
                tokeniser.m32420a(TokeniserState.BogusDoctype);
            }
        }
    },
    AfterDoctypePublicKeyword { // from class: org.jsoup.parser.TokeniserState.56
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                tokeniser.m32432m(TokeniserState.BeforeDoctypePublicIdentifier);
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypePublicIdentifier_doubleQuoted);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypePublicIdentifier_singleQuoted);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32432m(TokeniserState.BogusDoctype);
            } else {
                tokeniser.m32430k(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    BeforeDoctypePublicIdentifier { // from class: org.jsoup.parser.TokeniserState.57
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32432m(TokeniserState.DoctypePublicIdentifier_doubleQuoted);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32432m(TokeniserState.DoctypePublicIdentifier_singleQuoted);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32432m(TokeniserState.BogusDoctype);
            } else {
                tokeniser.m32430k(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    DoctypePublicIdentifier_doubleQuoted { // from class: org.jsoup.parser.TokeniserState.58
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69503f.m32413a((char) 65533);
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32432m(TokeniserState.AfterDoctypePublicIdentifier);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.f69542m.f69503f.m32413a(cConsume);
                return;
            }
            tokeniser.m32430k(this);
            tokeniser.f69542m.f69507j = true;
            tokeniser.m32428i();
            tokeniser.m32432m(TokeniserState.Data);
        }
    },
    DoctypePublicIdentifier_singleQuoted { // from class: org.jsoup.parser.TokeniserState.59
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69503f.m32413a((char) 65533);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32432m(TokeniserState.AfterDoctypePublicIdentifier);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.f69542m.f69503f.m32413a(cConsume);
                return;
            }
            tokeniser.m32430k(this);
            tokeniser.f69542m.f69507j = true;
            tokeniser.m32428i();
            tokeniser.m32432m(TokeniserState.Data);
        }
    },
    AfterDoctypePublicIdentifier { // from class: org.jsoup.parser.TokeniserState.60
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                tokeniser.m32432m(TokeniserState.BetweenDoctypePublicAndSystemIdentifiers);
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_doubleQuoted);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_singleQuoted);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            } else if (cConsume != 65535) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32432m(TokeniserState.BogusDoctype);
            } else {
                tokeniser.m32430k(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    BetweenDoctypePublicAndSystemIdentifiers { // from class: org.jsoup.parser.TokeniserState.61
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_doubleQuoted);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_singleQuoted);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != '[') {
                if (cConsume != 65535) {
                    tokeniser.m32431l(this);
                    tokeniser.f69542m.f69507j = true;
                    tokeniser.m32432m(TokeniserState.BogusDoctype);
                    return;
                } else {
                    tokeniser.m32430k(this);
                    tokeniser.f69542m.f69507j = true;
                    tokeniser.m32428i();
                    tokeniser.m32432m(TokeniserState.Data);
                    return;
                }
            }
            Document.OutputSettings.Syntax syntax = tokeniser.f69537h;
            Token.Doctype doctype = tokeniser.f69542m;
            if (syntax == Document.OutputSettings.Syntax.xml) {
                doctype.f69506i = true;
                tokeniser.m32432m(TokeniserState.DoctypeInternalSubset);
            } else {
                tokeniser.m32431l(this);
                doctype.f69507j = true;
                tokeniser.m32432m(TokeniserState.BogusDoctype);
            }
        }
    },
    AfterDoctypeSystemKeyword { // from class: org.jsoup.parser.TokeniserState.62
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                tokeniser.m32432m(TokeniserState.BeforeDoctypeSystemIdentifier);
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_doubleQuoted);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_singleQuoted);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
            } else {
                tokeniser.m32430k(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    BeforeDoctypeSystemIdentifier { // from class: org.jsoup.parser.TokeniserState.63
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_doubleQuoted);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32432m(TokeniserState.DoctypeSystemIdentifier_singleQuoted);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32432m(TokeniserState.BogusDoctype);
            } else {
                tokeniser.m32430k(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    DoctypeSystemIdentifier_doubleQuoted { // from class: org.jsoup.parser.TokeniserState.64
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69504g.m32413a((char) 65533);
                return;
            }
            if (cConsume == '\"') {
                tokeniser.m32432m(TokeniserState.AfterDoctypeSystemIdentifier);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.f69542m.f69504g.m32413a(cConsume);
                return;
            }
            tokeniser.m32430k(this);
            tokeniser.f69542m.f69507j = true;
            tokeniser.m32428i();
            tokeniser.m32432m(TokeniserState.Data);
        }
    },
    DoctypeSystemIdentifier_singleQuoted { // from class: org.jsoup.parser.TokeniserState.65
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == 0) {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69504g.m32413a((char) 65533);
                return;
            }
            if (cConsume == '\'') {
                tokeniser.m32432m(TokeniserState.AfterDoctypeSystemIdentifier);
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32431l(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume != 65535) {
                tokeniser.f69542m.f69504g.m32413a(cConsume);
                return;
            }
            tokeniser.m32430k(this);
            tokeniser.f69542m.f69507j = true;
            tokeniser.m32428i();
            tokeniser.m32432m(TokeniserState.Data);
        }
    },
    AfterDoctypeSystemIdentifier { // from class: org.jsoup.parser.TokeniserState.66
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '\t' || cConsume == '\n' || cConsume == '\f' || cConsume == '\r' || cConsume == ' ') {
                return;
            }
            if (cConsume == '>') {
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
                return;
            }
            if (cConsume == '[') {
                if (tokeniser.f69537h == Document.OutputSettings.Syntax.xml) {
                    tokeniser.f69542m.f69506i = true;
                    tokeniser.m32432m(TokeniserState.DoctypeInternalSubset);
                    return;
                } else {
                    tokeniser.m32431l(this);
                    tokeniser.m32432m(TokeniserState.BogusDoctype);
                    return;
                }
            }
            if (cConsume != 65535) {
                tokeniser.m32431l(this);
                tokeniser.m32432m(TokeniserState.BogusDoctype);
            } else {
                tokeniser.m32430k(this);
                tokeniser.f69542m.f69507j = true;
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    BogusDoctype { // from class: org.jsoup.parser.TokeniserState.67
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char cConsume = characterReader.consume();
            if (cConsume == '>') {
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            } else {
                if (cConsume != 65535) {
                    return;
                }
                tokeniser.m32428i();
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    },
    DoctypeInternalSubset { // from class: org.jsoup.parser.TokeniserState.68
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            char c;
            TokenData tokenData = tokeniser.f69542m.f69505h;
            while (true) {
                char c2 = 0;
                while (true) {
                    char cConsume = characterReader.consume();
                    if (cConsume == 0) {
                        tokeniser.m32431l(this);
                        tokenData.m32413a((char) 65533);
                    } else if (cConsume == '\"') {
                        tokenData.m32413a(cConsume);
                        c = 2;
                        if (c2 == 0) {
                            c2 = c;
                        } else if (c2 == 2) {
                            break;
                        }
                    } else if (cConsume == '\'') {
                        tokenData.m32413a(cConsume);
                        c = 1;
                        if (c2 == 0) {
                            c2 = c;
                        } else if (c2 == 1) {
                            break;
                        }
                    } else if (cConsume == '-') {
                        tokenData.m32413a(cConsume);
                        if (c2 == 3 && characterReader.m32328o("->")) {
                            tokenData.m32414b("->");
                            break;
                        }
                    } else if (cConsume == '<') {
                        tokenData.m32413a(cConsume);
                        if (c2 == 0) {
                            if (characterReader.m32328o("!--")) {
                                tokenData.m32414b("!--");
                                c2 = 3;
                            } else if (characterReader.m32328o("?")) {
                                tokenData.m32413a('?');
                                c2 = 4;
                            }
                        }
                    } else if (cConsume == '?') {
                        tokenData.m32413a(cConsume);
                        if (c2 == 4 && characterReader.m32330s(Typography.greater)) {
                            characterReader.advance();
                            tokenData.m32413a(Typography.greater);
                            break;
                        }
                    } else if (cConsume != ']') {
                        if (cConsume == 65535) {
                            tokeniser.m32430k(this);
                            tokeniser.m32428i();
                            tokeniser.m32432m(TokeniserState.Data);
                            return;
                        }
                        tokenData.m32413a(cConsume);
                    } else if (c2 == 0) {
                        characterReader.m32323f();
                        int i = characterReader.f69386f;
                        int i2 = characterReader.f69387g;
                        char[] cArr = characterReader.f69385e;
                        int i3 = i;
                        while (i3 < i2 && StringUtil.isWhitespace(cArr[i3])) {
                            i3++;
                        }
                        characterReader.f69386f = i3;
                        String strM32319g = i3 > i ? CharacterReader.m32319g(characterReader.f69385e, characterReader.f69383c, i, i3 - i) : "";
                        if (characterReader.m32330s(Typography.greater)) {
                            characterReader.advance();
                            tokeniser.m32428i();
                            tokeniser.m32432m(TokeniserState.Data);
                            return;
                        }
                        tokenData.m32413a(cConsume);
                        tokenData.m32414b(strM32319g);
                    } else {
                        tokenData.m32413a(cConsume);
                    }
                }
            }
        }
    },
    CdataSection { // from class: org.jsoup.parser.TokeniserState.69
        @Override // org.jsoup.parser.TokeniserState
        /* JADX INFO: renamed from: e */
        public final void mo32437e(Tokeniser tokeniser, CharacterReader characterReader) {
            tokeniser.f69536g.m32414b(characterReader.consumeTo("]]>"));
            if (characterReader.m32328o("]]>") || characterReader.isEmpty()) {
                String strM32417e = tokeniser.f69536g.m32417e();
                Token.CData cData = new Token.CData();
                TokenData tokenData = cData.f69499d;
                tokenData.m32416d();
                tokenData.f69524a = strM32417e;
                tokeniser.m32426g(cData);
                tokeniser.m32432m(TokeniserState.Data);
            }
        }
    };


    /* JADX INFO: renamed from: c */
    public static final char[] f69550c = {'\t', '\n', '\f', '\r', ' ', '\"', '\'', '/', Typography.less, '=', Typography.greater, '?'};

    /* JADX INFO: renamed from: d */
    public static final char[] f69551d = {0, '\t', '\n', '\f', '\r', ' ', '\"', Typography.amp, '\'', Typography.less, '=', Typography.greater, '`'};

    /* JADX INFO: renamed from: e */
    public static final String f69552e = String.valueOf((char) 65533);

    /* JADX INFO: renamed from: a */
    public static void m32433a(Tokeniser tokeniser, CharacterReader characterReader, TokeniserState tokeniserState, TokeniserState tokeniserState2) {
        char cCurrent = characterReader.current();
        if (cCurrent == 0) {
            tokeniser.m32431l(tokeniserState);
            characterReader.advance();
            tokeniser.m32424e((char) 65533);
            return;
        }
        if (cCurrent == '<') {
            tokeniser.m32420a(tokeniserState2);
            return;
        }
        if (cCurrent == 65535) {
            tokeniser.m32426g(new Token.EOF());
            return;
        }
        characterReader.m32323f();
        int i = characterReader.f69386f;
        int i2 = characterReader.f69387g;
        char[] cArr = characterReader.f69385e;
        int i3 = i;
        while (i3 < i2) {
            char c = cArr[i3];
            if (c == '<' || c == 0) {
                break;
            } else {
                i3++;
            }
        }
        tokeniser.m32425f(characterReader.m32325i(i, i3));
    }

    /* JADX INFO: renamed from: b */
    public static void m32434b(Tokeniser tokeniser, CharacterReader characterReader, TokeniserState tokeniserState, TokeniserState tokeniserState2) {
        if (characterReader.m32332x()) {
            tokeniser.m32423d(false);
            tokeniser.m32432m(tokeniserState);
        } else {
            tokeniser.m32425f("</");
            tokeniser.m32432m(tokeniserState2);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m32435c(Tokeniser tokeniser, CharacterReader characterReader, TokeniserState tokeniserState) {
        char cCurrent;
        String strM32410n;
        int length;
        if (characterReader.m32332x()) {
            tokeniser.f69540k.m32405i(characterReader.m32324h());
            return;
        }
        if (!characterReader.isEmpty() && (cCurrent = characterReader.current()) != '<' && cCurrent != '/' && cCurrent != '>' && !StringUtil.isWhitespace(cCurrent) && tokeniser.f69545p != null && (length = (strM32410n = tokeniser.f69540k.m32410n()).length()) < tokeniser.f69545p.length() && tokeniser.f69545p.regionMatches(true, 0, strM32410n, 0, length) && tokeniser.f69545p.charAt(length) == cCurrent) {
            characterReader.advance();
            tokeniser.f69540k.m32405i(String.valueOf(cCurrent));
            return;
        }
        if (tokeniser.f69545p != null && tokeniser.f69540k.tagName.m32417e().equalsIgnoreCase(tokeniser.f69545p) && !characterReader.isEmpty()) {
            char cCurrent2 = characterReader.current();
            if (cCurrent2 == '\t' || cCurrent2 == '\n' || cCurrent2 == '\f' || cCurrent2 == '\r' || cCurrent2 == ' ') {
                characterReader.advance();
                tokeniser.m32432m(BeforeAttributeName);
                return;
            } else if (cCurrent2 == '/') {
                characterReader.advance();
                tokeniser.m32432m(SelfClosingStartTag);
                return;
            } else if (cCurrent2 == '>') {
                characterReader.advance();
                tokeniser.m32429j();
                tokeniser.m32432m(Data);
                return;
            }
        }
        tokeniser.m32425f("</");
        tokeniser.m32425f(tokeniser.f69540k.tagName.m32417e());
        tokeniser.m32432m(tokeniserState);
    }

    /* JADX INFO: renamed from: d */
    public static void m32436d(Tokeniser tokeniser, CharacterReader characterReader, TokeniserState tokeniserState, TokeniserState tokeniserState2) {
        if (characterReader.m32332x()) {
            String strM32324h = characterReader.m32324h();
            tokeniser.f69536g.m32414b(strM32324h);
            tokeniser.m32425f(strM32324h);
            return;
        }
        char cConsume = characterReader.consume();
        if (cConsume != '\t' && cConsume != '\n' && cConsume != '\f' && cConsume != '\r' && cConsume != ' ' && cConsume != '/' && cConsume != '>') {
            characterReader.m32322G();
            tokeniser.m32432m(tokeniserState2);
        } else {
            if (tokeniser.f69536g.m32417e().equals("script")) {
                tokeniser.m32432m(tokeniserState);
            } else {
                tokeniser.m32432m(tokeniserState2);
            }
            tokeniser.m32424e(cConsume);
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo32437e(Tokeniser tokeniser, CharacterReader characterReader);
}
